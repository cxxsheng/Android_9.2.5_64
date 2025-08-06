.class public Lcom/tencent/tav/coremedia/CMTime;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

.field public static final CMTimeOne:Lcom/tencent/tav/coremedia/CMTime;

.field public static final CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

.field public static final DEFAULT_TIME_SCALE:I = 0x258

.field private static final SECONDS_MS:J = 0x3e8L

.field private static final SECONDS_US:J = 0xf4240L


# instance fields
.field private flag:I

.field private final time:F

.field public final timeScale:I

.field private final timeUs:J

.field public final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0x258

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    const-wide/16 v1, 0x258

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeOne:Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    const-wide/high16 v5, -0x8000000000000000L

    .line 24
    .line 25
    const/16 v7, 0x258

    .line 26
    .line 27
    const/high16 v8, -0x40800000    # -1.0f

    .line 28
    .line 29
    const-wide/16 v9, -0x1

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JIFJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/16 v2, 0x258

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    const/high16 v0, 0x44160000    # 600.0f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    const/16 p1, 0x258

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0x258

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tav/coremedia/CMTime;->flag:I

    .line 6
    iput-wide p1, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 7
    iput p3, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    long-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, p3

    div-float/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/tencent/tav/coremedia/CMTime;->time:F

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    int-to-long v0, p3

    .line 9
    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeUs:J

    return-void
.end method

.method constructor <init>(JIFJ)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/tav/coremedia/CMTime;->flag:I

    .line 12
    iput-wide p1, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 13
    iput-wide p5, p0, Lcom/tencent/tav/coremedia/CMTime;->timeUs:J

    .line 14
    iput p4, p0, Lcom/tencent/tav/coremedia/CMTime;->time:F

    .line 15
    iput p3, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    return-void
.end method

.method public static GCD(II)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    rem-int/2addr p1, p0

    .line 5
    invoke-static {p1, p0}, Lcom/tencent/tav/coremedia/CMTime;->GCD(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static LCM(II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->GCD(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/2addr p0, v0

    .line 6
    mul-int/2addr p0, p1

    .line 7
    return p0
.end method

.method public static add(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 5

    if-eqz p0, :cond_3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    iget v1, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->LCM(II)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget p0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p0

    return-object p0
.end method

.method public static convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;
    .locals 5
    .param p0    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    int-to-long v3, p1

    .line 28
    mul-long/2addr v1, v3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeScale()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long v3, p0

    .line 34
    div-long/2addr v1, v3

    .line 35
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static fromMs(J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    long-to-float p0, p0

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr p0, p1

    .line 7
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static fromSeconds(F)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static fromUs(J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    long-to-float p0, p0

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr p0, p1

    .line 7
    const p1, 0x49742400    # 1000000.0f

    .line 8
    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static max(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p1
.end method

.method public static min(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p1
.end method

.method public static sub(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 5

    if-eqz p0, :cond_3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    iget v1, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->LCM(II)I

    move-result v0

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget p0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    :goto_1
    new-instance p0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v0

    neg-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public add(J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 6

    .line 8
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-ne p0, v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v1

    iget v3, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    int-to-long v3, v3

    mul-long/2addr p1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    div-long/2addr p1, v3

    add-long/2addr v1, p1

    iget p1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v0
.end method

.method public add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    return-object p1
.end method

.method public bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public clone()Lcom/tencent/tav/coremedia/CMTime;
    .locals 8

    .line 2
    new-instance v7, Lcom/tencent/tav/coremedia/CMTime;

    iget-wide v1, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    iget v3, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    iget v4, p0, Lcom/tencent/tav/coremedia/CMTime;->time:F

    iget-wide v5, p0, Lcom/tencent/tav/coremedia/CMTime;->timeUs:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JIFJ)V

    return-object v7
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    return-object v0
.end method

.method public compare(Lcom/tencent/tav/coremedia/CMTime;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v1, v3

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p1, v1, v3

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, -0x1

    .line 26
    :goto_0
    return v0
.end method

.method public divide(F)Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-ne p0, v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, p1

    float-to-long v1, v1

    iget p1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v0
.end method

.method public divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 7

    .line 3
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    iget v1, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->LCM(II)I

    move-result v0

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 6
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    iget-wide v3, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    iget-wide v5, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    div-long/2addr v3, v5

    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeScale()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeSeconds()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->time:F

    .line 2
    .line 3
    return v0
.end method

.method public getTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public limitMax(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object p0
.end method

.method public limitMin(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tav/coremedia/Utils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object p0
.end method

.method public multi(F)Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-ne p0, v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v1

    long-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-long v1, v1

    iget p1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v0
.end method

.method public multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 7

    .line 3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    iget v1, p1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->LCM(II)I

    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 7
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    iget-wide v3, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    iget-wide v5, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    mul-long/2addr v3, v5

    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    return-object v2

    .line 8
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    return-object p1
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/coremedia/CMTime;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_1
    return v0
.end method

.method public sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[value = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " timeScale = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " timeUs = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/tav/coremedia/CMTime;->timeUs:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " flag = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/tav/coremedia/CMTime;->flag:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
