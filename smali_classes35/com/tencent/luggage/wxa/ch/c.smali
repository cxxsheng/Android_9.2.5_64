.class public final Lcom/tencent/luggage/wxa/ch/c;
.super Lcom/tencent/luggage/wxa/k0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ch/c$b;,
        Lcom/tencent/luggage/wxa/ch/c$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/tencent/luggage/wxa/ch/c$a;

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:F


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/l0/d;

.field public final h:I

.field public final i:F

.field public final j:J

.field public final k:J

.field public final l:J

.field public m:I

.field public n:I

.field public volatile o:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ch/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ch/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ch/c;->p:Lcom/tencent/luggage/wxa/ch/c$a;

    .line 8
    .line 9
    const v0, 0xc3500

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/luggage/wxa/ch/c;->q:I

    .line 13
    .line 14
    const/16 v0, 0x2710

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/ch/c;->r:I

    .line 17
    .line 18
    const/16 v0, 0x61a8

    .line 19
    .line 20
    sput v0, Lcom/tencent/luggage/wxa/ch/c;->s:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/luggage/wxa/ch/c;->t:I

    .line 23
    .line 24
    const/high16 v0, 0x3f400000    # 0.75f

    .line 25
    .line 26
    sput v0, Lcom/tencent/luggage/wxa/ch/c;->u:F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/n;[ILcom/tencent/luggage/wxa/l0/d;IJJJF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tracks"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bandwidthMeter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    array-length v0, p2

    .line 20
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k0/a;-><init>(Lcom/tencent/luggage/wxa/d0/n;[I)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ch/c;->g:Lcom/tencent/luggage/wxa/l0/d;

    .line 28
    .line 29
    iput p4, p0, Lcom/tencent/luggage/wxa/ch/c;->h:I

    .line 30
    .line 31
    iput p11, p0, Lcom/tencent/luggage/wxa/ch/c;->i:F

    .line 32
    .line 33
    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c;->o:D

    .line 36
    .line 37
    const-wide/16 p1, 0x3e8

    .line 38
    .line 39
    mul-long/2addr p5, p1

    .line 40
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/ch/c;->j:J

    .line 41
    .line 42
    mul-long/2addr p7, p1

    .line 43
    iput-wide p7, p0, Lcom/tencent/luggage/wxa/ch/c;->k:J

    .line 44
    .line 45
    mul-long/2addr p9, p1

    .line 46
    iput-wide p9, p0, Lcom/tencent/luggage/wxa/ch/c;->l:J

    .line 47
    .line 48
    instance-of p1, p3, Lcom/tencent/luggage/wxa/ch/a;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    check-cast p3, Lcom/tencent/luggage/wxa/ch/a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p3, 0x0

    .line 56
    :goto_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ch/a;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    const-wide/16 p1, -0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ch/c;->b(J)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/c;->n:I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    return v0
.end method

.method public final a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c;->o:D

    return-void
.end method

.method public a(J)V
    .locals 7

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget v2, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ch/c;->b(J)I

    move-result v3

    iput v3, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    const-string/jumbo v4, "MicroMsg.AdavanceTrackSelection"

    if-eq v3, v2, :cond_2

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/k0/a;->b(IJ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/k0/a;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k0/a;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v1

    .line 8
    iget v1, v1, Lcom/tencent/luggage/wxa/m/j;->b:I

    iget v0, v0, Lcom/tencent/luggage/wxa/m/j;->b:I

    const-string/jumbo v3, ", bufferedDurationUs = "

    if-le v1, v0, :cond_0

    iget-wide v5, p0, Lcom/tencent/luggage/wxa/ch/c;->j:J

    cmp-long v5, p1, v5

    if-gez v5, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[TRACE_ADAPTIVE] updateSelectedTrack < selectIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", min = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/ch/c;->j:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iput v2, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    goto :goto_0

    :cond_0
    if-ge v1, v0, :cond_1

    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ch/c;->k:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[TRACE_ADAPTIVE] updateSelectedTrack > selectIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    .line 14
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    if-eq p1, v2, :cond_2

    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lcom/tencent/luggage/wxa/ch/c;->n:I

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[TRACE_ADAPTIVE] updateSelectedTrack selectIndex = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/luggage/wxa/ch/c;->m:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(J)I
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ch/c;->g:Lcom/tencent/luggage/wxa/l0/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/d;->a()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ch/c;->o:D

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    const-wide/16 v7, 0x0

    cmpg-double v4, v7, v2

    if-gez v4, :cond_0

    double-to-long v2, v2

    goto :goto_0

    :cond_0
    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ch/c;->h:I

    int-to-long v2, v2

    goto :goto_0

    :cond_1
    long-to-float v2, v0

    .line 6
    iget v3, p0, Lcom/tencent/luggage/wxa/ch/c;->i:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    .line 7
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[TRACE_ADAPTIVE] determineIdealSelectedIndex bitrateEstimate = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", effectiveBitrate = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AdavanceTrackSelection"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/k0/a;->b:I

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    if-ge v1, v0, :cond_5

    cmp-long v7, p1, v5

    if-eqz v7, :cond_2

    .line 9
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/luggage/wxa/k0/a;->b(IJ)Z

    move-result v7

    if-nez v7, :cond_4

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k0/a;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v4

    .line 11
    iget v4, v4, Lcom/tencent/luggage/wxa/m/j;->b:I

    int-to-long v7, v4

    cmp-long v4, v7, v2

    if-gtz v4, :cond_3

    return v1

    :cond_3
    move v4, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return v4
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ch/c;->n:I

    .line 2
    .line 3
    return v0
.end method
