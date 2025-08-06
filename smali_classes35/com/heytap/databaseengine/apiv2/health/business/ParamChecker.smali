.class public Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CHART_DETAILS_START_TIME:J = 0x0L

.field private static final TIME_LIMIT:J = 0x9a7ec800L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private timeLimit(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;->timeCheck(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method public pass(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;->timeLimit(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public timeCheck(JJ)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/health/business/a;->a()Ljava/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/health/business/b;->a(Ljava/time/LocalDate;)Ljava/time/LocalDateTime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/health/business/c;->a(Ljava/time/LocalDateTime;J)Ljava/time/LocalDateTime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/health/business/d;->a()Ljava/time/ZoneId;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lcom/heytap/databaseengine/apiv2/health/business/e;->a(Ljava/time/LocalDateTime;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv2/health/business/f;->a(Ljava/time/Instant;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v3, v1

    .line 42
    cmp-long v0, p3, v3

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    sub-long/2addr p3, p1

    .line 47
    const-wide p1, 0x9a7ec800L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long p1, p3, p1

    .line 53
    .line 54
    if-gtz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    return p1
.end method
