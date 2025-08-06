.class public abstract Lcom/tencent/luggage/wxa/br/i0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/br/i0$a;
    }
.end annotation


# static fields
.field public static final DAY_MILLS:J = 0x5265c00L

.field public static final DEFAULT_EXPIRE_TIME:J = 0x112a880L

.field public static final EXPIRE_TIME_AFTER_SCHEDULE:J = 0x36ee80L

.field public static final FETCH_CONFIG_PERIOD:J = 0x1499700L

.field public static final HOUR_MILLS:J = 0x36ee80L

.field public static final MAX_FAILED_COUNT:J = 0x3L

.field public static final MINUTE_MILLS:J = 0xea60L

.field public static final RE_SCHEDULER_APPEND_TIME:J = 0x6ddd00L

.field public static d:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/br/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Scheduler"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J
    .locals 7

    .line 40
    iget v0, p0, Lcom/tencent/luggage/wxa/br/i;->j:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-string/jumbo p0, "getUpdateTimeFromPeriod, invalid period"

    .line 41
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    iget p1, p0, Lcom/tencent/luggage/wxa/br/l;->m:I

    const/16 v2, 0x2710

    if-lez p1, :cond_1

    if-gt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget p0, p0, Lcom/tencent/luggage/wxa/br/l;->n:I

    if-lez p0, :cond_2

    if-gt p0, v2, :cond_2

    move v2, p0

    :cond_2
    sub-int/2addr v2, p1

    const/4 p0, 0x1

    add-int/2addr v2, p0

    if-gtz v2, :cond_3

    move v2, p0

    .line 44
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v3

    sub-int/2addr v3, p1

    int-to-long v3, v3

    mul-long/2addr v3, v0

    long-to-double v3, v3

    int-to-double v5, v2

    div-double/2addr v3, v5

    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v2

    add-int/2addr v2, p0

    sub-int/2addr v2, p1

    int-to-long p0, v2

    mul-long/2addr v0, p0

    long-to-double p0, v0

    div-double/2addr p0, v5

    .line 46
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sub-double/2addr p0, v3

    mul-double/2addr v0, p0

    add-double/2addr v3, v0

    double-to-long p0, v3

    return-wide p0
.end method

.method public static a(J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0xf731400

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v0, ";"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i;->a()[I

    move-result-object v3

    if-eqz v3, :cond_b

    .line 14
    array-length v0, v3

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 15
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyyMMdd"

    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 17
    :try_start_0
    iget-object v5, v1, Lcom/tencent/luggage/wxa/br/i;->h:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 18
    iget-object v5, v1, Lcom/tencent/luggage/wxa/br/i;->h:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v5, "getUpdateTimeFromSchedules error"

    .line 19
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v6, 0x387

    const-wide/16 v8, 0x9e

    const-wide/16 v10, 0x1

    .line 20
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 22
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-double v5, v5

    const-wide v7, 0x4194997000000000L    # 8.64E7

    div-double/2addr v5, v7

    double-to-int v0, v5

    const-wide/16 v7, 0x0

    cmpg-double v7, v5, v7

    if-gez v7, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 23
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x4076d00000000000L    # 365.0

    cmpl-double v5, v5, v7

    const/4 v6, 0x0

    if-lez v5, :cond_3

    move v0, v6

    .line 24
    :cond_3
    iget-object v5, v1, Lcom/tencent/luggage/wxa/br/i;->c:Lcom/tencent/luggage/wxa/br/l;

    iget v7, v5, Lcom/tencent/luggage/wxa/br/l;->m:I

    const/16 v8, 0x2710

    if-lez v7, :cond_4

    if-gt v7, v8, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    .line 25
    :goto_1
    iget v5, v5, Lcom/tencent/luggage/wxa/br/l;->n:I

    if-lez v5, :cond_5

    if-gt v5, v8, :cond_5

    move v8, v5

    :cond_5
    sub-int/2addr v8, v7

    const/4 v5, 0x1

    add-int/2addr v8, v5

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result v9

    sub-int/2addr v9, v7

    int-to-double v9, v9

    const-wide v11, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v9, v11

    int-to-double v7, v8

    div-double/2addr v9, v7

    .line 27
    :goto_2
    array-length v7, v3

    if-ge v6, v7, :cond_7

    .line 28
    aget v7, v3, v6

    int-to-double v7, v7

    cmpg-double v7, v9, v7

    if-gtz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 29
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    move-result-wide v7

    .line 30
    iget v3, v1, Lcom/tencent/luggage/wxa/br/i;->e:F

    float-to-double v11, v3

    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/br/i0;->getValidStartTime(D)D

    move-result-wide v15

    .line 31
    iget v3, v1, Lcom/tencent/luggage/wxa/br/i;->e:F

    float-to-double v11, v3

    iget v3, v1, Lcom/tencent/luggage/wxa/br/i;->f:F

    float-to-double v13, v3

    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/br/i0;->getValidEndTime(DD)D

    move-result-wide v17

    sub-int/2addr v6, v0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getUpdateTimeFromSchedules, releaseDate:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", currentGrayValue:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", dayToUpdate:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x414b774000000000L    # 3600000.0

    if-gtz v6, :cond_a

    .line 33
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/br/i;->n:Z

    if-eqz v0, :cond_8

    cmpl-double v0, v7, v15

    if-lez v0, :cond_8

    const-string/jumbo v0, "low priority version, schedule to next day to update"

    .line 34
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    cmpl-double v0, v7, v17

    if-ltz v0, :cond_9

    const-string/jumbo v0, "end hour passed, schedule to next day to update"

    .line 35
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_9
    move-wide v11, v7

    move-wide v13, v15

    move-wide/from16 v15, v17

    .line 36
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/br/i0;->getRandomTime(DDD)D

    move-result-wide v0

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "update today, schedule hour:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-double/2addr v0, v7

    mul-double/2addr v0, v3

    double-to-long v0, v0

    return-wide v0

    :cond_a
    :goto_5
    const-wide/16 v13, 0x0

    .line 38
    invoke-static/range {v13 .. v18}, Lcom/tencent/luggage/wxa/br/i0;->getRandomTime(DDD)D

    move-result-wide v0

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getUpdateTimeFromSchedules, schedule hour:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-double/2addr v0, v3

    sub-int/2addr v6, v5

    int-to-long v2, v6

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v2, v4

    long-to-double v2, v2

    add-double/2addr v0, v2

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->b()J

    move-result-wide v2

    long-to-double v2, v2

    add-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0

    :cond_b
    :goto_6
    const-string/jumbo v0, "getUpdateTimeFromSchedules, invalid schedules"

    .line 41
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/i0$a;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/br/i0$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/i0$a;-><init>()V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "=>"

    const-string/jumbo v3, "_"

    .line 5
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "Scheduler"

    if-eqz p0, :cond_4

    .line 7
    array-length v3, p0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 8
    aget-object v3, p0, v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/k0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    if-nez v3, :cond_2

    const-string/jumbo p0, "parse rangeFrom failed"

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v3, 0x1

    .line 10
    aget-object p0, p0, v3

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/k0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    if-nez p0, :cond_3

    const-string/jumbo p0, "parse rangeTo failed"

    .line 11
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    const-string/jumbo p0, "strRanges error"

    .line 12
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getFetchConfigPeriod()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "tools"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "force_cmd_period"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmdAsInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const-wide/32 v2, 0xea60

    .line 18
    .line 19
    .line 20
    mul-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(J)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(J)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getCmdFetchConfigPeriodMills()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(J)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_2
    const-wide/32 v0, 0x1499700

    .line 56
    .line 57
    .line 58
    return-wide v0
.end method

.method public static getRandomTime(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p0, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p4, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    cmpg-double v0, p2, p0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-wide p0, p2

    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    sub-double/2addr p4, p0

    .line 21
    mul-double/2addr p2, p4

    .line 22
    add-double/2addr p0, p2

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_1
    const-string/jumbo p0, "Scheduler"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "getRandomTime, currentHour is bigger than endHour"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0
.end method

.method public static getUpdateTimeFromVersion(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, " minutes to update"

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    const-wide/16 v4, 0x3c

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->b(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "has scheduler, schedule after "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    div-long v4, v6, v4

    .line 32
    .line 33
    div-long/2addr v4, v2

    .line 34
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    add-long/2addr p0, v6

    .line 52
    return-wide p0

    .line 53
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/br/i;->j:I

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->a(Lcom/tencent/luggage/wxa/br/i;Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "has period, schedule after "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    div-long v4, v6, v4

    .line 73
    .line 74
    div-long/2addr v4, v2

    .line 75
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    add-long/2addr p0, v6

    .line 93
    return-wide p0

    .line 94
    :cond_1
    const-string/jumbo p0, "no schedule time, return 100"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p0, 0x64

    .line 101
    .line 102
    return-wide p0
.end method

.method public static getValidEndTime(DD)D
    .locals 2

    .line 1
    cmpg-double p0, p2, p0

    .line 2
    .line 3
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmpg-double p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_2

    .line 13
    .line 14
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    .line 15
    .line 16
    cmpl-double p0, p2, p0

    .line 17
    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-wide p2

    .line 22
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static getValidStartTime(D)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 8
    .line 9
    cmpl-double v2, p0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p0

    .line 15
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static isValidUpdateTimeZone(DD)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_2

    .line 7
    .line 8
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 9
    .line 10
    cmpl-double v2, p0, v4

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    cmpg-double v0, p2, v0

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    cmpl-double v0, p2, v4

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    cmpg-double p0, p2, p0

    .line 25
    .line 26
    if-ltz p0, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_2
    :goto_0
    return v3
.end method

.method public static setForceCheckUpdate(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/wxa/br/i0;->d:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 23
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    const-string/jumbo v1, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    const-string/jumbo v2, "tools"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract a(Z)Ljava/lang/String;
.end method

.method public final declared-synchronized a(Landroid/content/SharedPreferences$Editor;I)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p2

    const-wide/32 v4, 0x6ddd00

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    const-string/jumbo p2, "nTimeToUpdate"

    .line 3
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetNextUpdateTime, update after "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " minutes"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(DDD)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    const/4 v12, 0x0

    .line 27
    iput-boolean v12, v0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->c()Ljava/util/List;

    move-result-object v1

    .line 29
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    if-eqz v2, :cond_0

    .line 30
    iget-object v2, v0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v3, "isMatchTimeRangeBind, parse range schedule config failed"

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v2

    add-int/lit16 v2, v2, 0xa3

    int-to-long v2, v2

    const-wide/16 v13, 0x387

    const-wide/16 v17, 0x1

    move-wide v15, v2

    .line 32
    invoke-static/range {v13 .. v18}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/tencent/luggage/wxa/br/i0$a;

    move-object v1, v14

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/br/i0$a;->a(DDD)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 35
    iget-object v1, v0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isMatchTimeRangeBind, matched time range zone, currentHour:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " scheduleHour:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", timeRange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v14, v8, v9, v10, v11}, Lcom/tencent/luggage/wxa/br/i0$a;->a(DD)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_2
    return v12
.end method

.method public final a(DDJ)Z
    .locals 12

    move-wide/from16 v0, p5

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    const-wide/32 v5, 0x36ee80

    cmp-long v5, v0, v5

    if-gtz v5, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v5

    add-int/lit16 v5, v5, 0x9a

    int-to-long v8, v5

    const-wide/16 v6, 0x387

    const-wide/16 v10, 0x1

    .line 11
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-ltz v2, :cond_1

    long-to-double v6, v0

    cmpg-double v6, v6, p1

    if-gez v6, :cond_1

    move v4, v3

    :cond_1
    if-gez v2, :cond_2

    neg-long v0, v0

    long-to-double v0, v0

    cmpg-double v0, v0, p3

    if-gez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0xa1

    int-to-long v0, v0

    const-wide/16 v6, 0x387

    const-wide/16 v8, 0x1

    move-wide p1, v6

    move-wide p3, v0

    move-wide/from16 p5, v8

    .line 13
    invoke-static/range {p1 .. p6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x96

    int-to-long v0, v0

    const-wide/16 v6, 0x387

    const-wide/16 v8, 0x1

    move-wide p1, v6

    move-wide p3, v0

    move-wide/from16 p5, v8

    .line 15
    invoke-static/range {p1 .. p6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    :cond_3
    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x97

    int-to-long v0, v0

    const-wide/16 v6, 0x387

    const-wide/16 v8, 0x1

    move-wide p1, v6

    move-wide p3, v0

    move-wide/from16 p5, v8

    .line 17
    invoke-static/range {p1 .. p6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    :cond_4
    move-object v0, p0

    .line 18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shouldUpdateDefault = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", shouldUpdateFromConfig = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public a(JD)Z
    .locals 7

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    move-result-wide v1

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/a0;->a(J)D

    move-result-wide v3

    move-object v0, p0

    move-wide v5, p3

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/br/i0;->a(DDD)Z

    move-result p1

    return p1
.end method

.method public a(JJ)Z
    .locals 4

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/br/i0;->getFetchConfigPeriod()J

    move-result-wide v0

    add-long v2, p3, v0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    add-long/2addr p1, v0

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo p2, "checkNeedFetchConfig, no need"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/br/j0;)Z
    .locals 3

    .line 5
    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    iget v1, p2, Lcom/tencent/luggage/wxa/br/j0;->l:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    if-ne v0, v1, :cond_2

    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->u:I

    iget v1, p2, Lcom/tencent/luggage/wxa/br/j0;->u:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    iget v1, p2, Lcom/tencent/luggage/wxa/br/j0;->C:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 39
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abandonCurrentScheduler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "abandon current scheduler"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    const-string/jumbo v1, "FREE_FETCH_CONFIG_TIME_ZONE"

    const-string/jumbo v2, "tools"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string/jumbo v2, ";"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    array-length v3, v1

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    array-length v3, v1

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_4

    .line 34
    .line 35
    aget-object v5, v1, v4

    .line 36
    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/i0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/i0$a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-object v0

    .line 60
    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 61
    .line 62
    return-object v0
.end method

.method public declared-synchronized checkNeedFetchConfig()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/tencent/luggage/wxa/br/j0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/luggage/wxa/br/j0;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "true"

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "disable_abi_switch_reset_config_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "tools"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "checkNeedFetchConfig, disable_abi_switch_reset_config_time is true"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "checkNeedFetchConfig, identify abi switch error"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->isInFreeFetchConfigTimeZone()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "checkNeedFetchConfig, in FreeFetchConfigTimeZone"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return v0

    .line 89
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-wide v3, v3, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 98
    .line 99
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/br/i0;->a(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "nLastFetchConfigTime"

    .line 114
    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-wide v3, v5, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 127
    .line 128
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/br/i0;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "checkNeedFetchConfig, need fetch config"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return v0

    .line 144
    :cond_2
    monitor-exit p0

    .line 145
    const/4 v0, 0x0

    .line 146
    return v0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    monitor-exit p0

    .line 149
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public dumpSchedule()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->hasScheduler()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/br/j0;->k:J

    .line 12
    .line 13
    new-instance v2, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ": has scheduler for ver = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " version id = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " update time in "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " update speed config:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v1, v2

    .line 108
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " update forward speed config:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object v1, v2

    .line 149
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_2

    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, " update time range config:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ": has no scheduler"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurHourSpeed(Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeed(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getCurHourSpeed(Ljava/lang/String;D)D
    .locals 7

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    return-wide v1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    array-length v0, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v4, p1, v3

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/br/k0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-wide v5, v4, Lcom/tencent/luggage/wxa/br/k0;->a:D

    cmpl-double v5, p2, v5

    if-ltz v5, :cond_4

    iget-wide v5, v4, Lcom/tencent/luggage/wxa/br/k0;->b:D

    cmpg-double v5, p2, v5

    if-gtz v5, :cond_4

    .line 9
    invoke-virtual {v4, p2, p3}, Lcom/tencent/luggage/wxa/br/k0;->a(D)D

    move-result-wide p1

    return-wide p1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    return-wide v1
.end method

.method public final getCurHourSpeedConfig(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->a(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public getCurHourUpdateTimeGapForwardMillis()D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeedConfig(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeed(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public getCurHourUpdateTimeGapMillis()D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeedConfig(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourSpeed(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public declared-synchronized getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/luggage/wxa/br/j0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/luggage/wxa/br/j0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 30
    .line 31
    const-string/jumbo v2, "nLastFetchConfigTime"

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iput-wide v5, v1, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 43
    .line 44
    const-string/jumbo v2, "strLastFetchAbi"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "strUrl"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 70
    .line 71
    const-string/jumbo v2, "strMd5"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 84
    .line 85
    const-string/jumbo v2, "versionId"

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 96
    .line 97
    const-string/jumbo v2, "timeHourStart"

    .line 98
    .line 99
    .line 100
    const/high16 v6, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 109
    .line 110
    const-string/jumbo v2, "timeHourEnd"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->w:F

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 120
    .line 121
    const-string/jumbo v2, "strUrl"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 134
    .line 135
    const-string/jumbo v2, "strFullPackageUrl"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, ""

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 148
    .line 149
    const-string/jumbo v2, "strConfigVer"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, ""

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->e:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 162
    .line 163
    const-string/jumbo v2, "bIsPatchUpdate"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 173
    .line 174
    const-string/jumbo v2, "nTimeToUpdate"

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/br/j0;->k:J

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 184
    .line 185
    const-string/jumbo v2, "version"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 195
    .line 196
    const-string/jumbo v2, "nTryCnt"

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->o:I

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 206
    .line 207
    const-string/jumbo v2, "nPatchTargetVersion"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->g:I

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 217
    .line 218
    const-string/jumbo v2, "nTryUseSharedCoreCount"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v1, Lcom/tencent/luggage/wxa/br/j0;->p:I

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 228
    .line 229
    const-string/jumbo v2, "patchMd5"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, ""

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 242
    .line 243
    const-string/jumbo v2, "strVersionDetail"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, ""

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->n:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 256
    .line 257
    const-string/jumbo v2, "bCanUseCellular"

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 267
    .line 268
    const-string/jumbo v2, "bUseCdn"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 278
    .line 279
    const-string/jumbo v2, "bTryUseSharedCore"

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/br/j0;->s:Z

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 290
    .line 291
    const-string/jumbo v2, "skipSubFileMD5Check"

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    .line 299
    .line 300
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 301
    .line 302
    const-string/jumbo v2, "strAbi"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, ""

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 315
    .line 316
    const-string/jumbo v2, "path"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, ""

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 329
    .line 330
    const-string/jumbo v2, "UPDATE_SPEED_CONFIG"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, ""

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 343
    .line 344
    const-string/jumbo v2, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, ""

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 357
    .line 358
    const-string/jumbo v2, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v4, ""

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v1, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 371
    .line 372
    const-string/jumbo v2, "nPatchType"

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iput v0, v1, Lcom/tencent/luggage/wxa/br/j0;->C:I

    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    monitor-exit p0

    .line 384
    return-object v0

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    monitor-exit p0

    .line 387
    throw v0
.end method

.method public getIdkeyOffsetFromDefault()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getScheduleType()Ljava/lang/String;
.end method

.method public declared-synchronized hasScheduler()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public isInFreeFetchConfigTimeZone()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    array-length v4, v0

    .line 21
    move v5, v1

    .line 22
    :goto_0
    if-ge v5, v4, :cond_5

    .line 23
    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/k0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-wide v7, v6, Lcom/tencent/luggage/wxa/br/k0;->a:D

    .line 41
    .line 42
    cmpl-double v7, v2, v7

    .line 43
    .line 44
    if-ltz v7, :cond_4

    .line 45
    .line 46
    iget-wide v7, v6, Lcom/tencent/luggage/wxa/br/k0;->b:D

    .line 47
    .line 48
    cmpg-double v7, v2, v7

    .line 49
    .line 50
    if-gtz v7, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->d()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-double v2, v0

    .line 57
    iget-wide v4, v6, Lcom/tencent/luggage/wxa/br/k0;->c:D

    .line 58
    .line 59
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-double/2addr v4, v6

    .line 65
    cmpg-double v0, v2, v4

    .line 66
    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_3
    return v1

    .line 71
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_2
    return v1
.end method

.method public isInFreeUpdateTimeZone()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "free_update_time_zone"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tools"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const-string/jumbo v1, "-"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    aget-object v1, v0, v2

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/a0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const/4 v3, 0x1

    .line 56
    aget-object v0, v0, v3

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/a0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/luggage/wxa/br/i0;->isValidUpdateTimeZone(DD)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmpg-double v1, v4, v6

    .line 91
    .line 92
    if-gez v1, :cond_6

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    cmpl-double v0, v4, v0

    .line 100
    .line 101
    if-gtz v0, :cond_7

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_7
    :goto_0
    return v2
.end method

.method public declared-synchronized isTimeToUpdate(Z)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(ZI)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized isTimeToUpdate(ZI)Z
    .locals 27

    move-object/from16 v8, p0

    move/from16 v0, p2

    monitor-enter p0

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-le v0, v1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "isTimeToUpdate, abort because depth > 2"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v9

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->hasScheduler()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "isTimeToUpdate, abort because no scheduler"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v9

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->e()Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_13

    sget-boolean v1, Lcom/tencent/luggage/wxa/br/i0;->d:Z

    if-eqz v1, :cond_2

    goto/16 :goto_7

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourUpdateTimeGapMillis()D

    move-result-wide v13

    .line 8
    iget-boolean v1, v8, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v2, "isTimeToUpdate, parse update speed failed"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v1

    add-int/lit16 v1, v1, 0xa3

    int-to-long v4, v1

    const-wide/16 v2, 0x387

    const-wide/16 v6, 0x1

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 12
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurHourUpdateTimeGapForwardMillis()D

    move-result-wide v4

    .line 13
    iget-boolean v1, v8, Lcom/tencent/luggage/wxa/br/i0;->b:Z

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v2, "isTimeToUpdate, parse update forward speed failed"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v1

    add-int/lit16 v1, v1, 0xa3

    int-to-long v1, v1

    const-wide/16 v15, 0x387

    const-wide/16 v19, 0x1

    move-wide/from16 v17, v1

    .line 16
    invoke-static/range {v15 .. v20}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 17
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    move-result-object v1

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/br/j0;->k:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v6, 0x3e8

    cmp-long v3, v1, v6

    if-gtz v3, :cond_6

    if-nez p1, :cond_5

    monitor-exit p0

    return v10

    .line 18
    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide v6, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v1, v6

    double-to-long v1, v1

    sub-long v1, v11, v1

    .line 19
    iget-object v3, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v6, "no scheduled time, just random a time in one hour"

    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v3

    add-int/lit16 v3, v3, 0x9b

    int-to-long v6, v3

    const-wide/16 v15, 0x387

    const-wide/16 v19, 0x1

    move-wide/from16 v17, v6

    .line 21
    invoke-static/range {v15 .. v20}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    move-wide v6, v1

    move v15, v9

    goto :goto_0

    :cond_6
    move-wide v6, v1

    move v15, v10

    .line 22
    :goto_0
    iget-object v1, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "scheduled time is after "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v16, v6, v11

    const-wide/32 v18, 0xea60

    div-long v9, v16, v18

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " minutes later"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sub-long v9, v11, v6

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->b()J

    move-result-wide v1

    add-long v16, v1, v11

    const-wide/32 v18, 0x2bf20

    sub-long v21, v6, v18

    const-wide/32 v23, 0x5265c00

    sub-long v25, v16, v23

    cmp-long v3, v21, v25

    if-gez v3, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    add-long v21, v6, v18

    cmp-long v16, v21, v16

    if-lez v16, :cond_8

    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    :goto_2
    cmp-long v17, v1, v18

    if-ltz v17, :cond_a

    add-long v1, v1, v18

    cmp-long v1, v1, v23

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-nez v15, :cond_b

    .line 24
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "no scheduled time, ignore dangers time"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    .line 25
    iget-object v1, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v2, "isPastDaySchedule need reschedule to next day"

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->rescheduleToNextDay()V

    const-wide/16 v9, 0x387

    const-wide/16 v11, 0x92

    const-wide/16 v13, 0x1

    .line 27
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v8, v1, v0}, Lcom/tencent/luggage/wxa/br/i0;->isTimeToUpdate(ZI)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v0

    :cond_c
    if-eqz v16, :cond_d

    .line 29
    :try_start_4
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "isFutureDaySchedule no need download now"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x387

    const-wide/16 v4, 0x93

    const-wide/16 v6, 0x1

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_d
    if-eqz v1, :cond_e

    .line 31
    :try_start_5
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "dangerous time do not update"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x387

    const-wide/16 v4, 0x94

    const-wide/16 v6, 0x1

    .line 32
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_e
    :goto_5
    move-object/from16 v1, p0

    move-wide v2, v13

    move-wide/from16 v16, v11

    move-wide v11, v6

    move-wide v6, v9

    .line 33
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/br/i0;->a(DDJ)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 34
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "time to update"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x98

    int-to-long v3, v0

    const-wide/16 v1, 0x387

    const-wide/16 v5, 0x1

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 37
    :cond_f
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->isInFreeUpdateTimeZone()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 38
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "time to update because in free update time zone"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x99

    int-to-long v3, v0

    const-wide/16 v1, 0x387

    const-wide/16 v5, 0x1

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_10
    const-wide v0, 0x41712a8800000000L    # 1.8E7

    div-double/2addr v13, v0

    .line 41
    :try_start_8
    invoke-virtual {v8, v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/br/i0;->a(JD)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0xa2

    int-to-long v3, v0

    const-wide/16 v1, 0x387

    const-wide/16 v5, 0x1

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_11
    if-eqz v15, :cond_12

    .line 44
    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/br/j0;->k:J

    sub-long v11, v16, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide v2, 0x1cf7c5800L

    cmp-long v0, v0, v2

    if-lez v0, :cond_12

    .line 45
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "has scheduler waiting for update, but time has passed"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->rescheduleToNextDay()V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x9c

    int-to-long v3, v0

    const-wide/16 v1, 0x387

    const-wide/16 v5, 0x1

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    goto :goto_6

    .line 49
    :cond_12
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "has scheduler waiting for update, but time is not up"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_6
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    .line 50
    :cond_13
    :goto_7
    :try_start_a
    iget-object v0, v8, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    const-string/jumbo v1, "isTimeToUpdate, force update"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/br/i0;->getIdkeyOffsetFromDefault()I

    move-result v0

    add-int/lit16 v0, v0, 0x9d

    int-to-long v3, v0

    const-wide/16 v1, 0x387

    const-wide/16 v5, 0x1

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onStartFetchConfig()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/luggage/wxa/br/j0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 38
    .line 39
    const-string/jumbo v3, "nLastFetchConfigTime"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/tencent/luggage/wxa/br/j0;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "strLastFetchAbi"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onUpdateFailed(I)V
    .locals 9

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "nTryUseSharedCoreCount"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "onUpdateFailed, shared mode, current nTryUseSharedCoreCount:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput v1, v2, Lcom/tencent/luggage/wxa/br/j0;->p:I

    .line 51
    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/br/i0;->a(Landroid/content/SharedPreferences$Editor;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "onUpdateFailed, network not available"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "nTryCnt"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    const/4 v4, -0x3

    .line 99
    const-wide/16 v5, 0x3

    .line 100
    .line 101
    if-eq p1, v4, :cond_3

    .line 102
    .line 103
    const/4 v4, -0x4

    .line 104
    if-ne p1, v4, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v1, -0x2

    .line 108
    if-gt p1, v1, :cond_4

    .line 109
    .line 110
    const/4 v1, -0x5

    .line 111
    if-lt p1, v1, :cond_4

    .line 112
    .line 113
    int-to-long v3, v3

    .line 114
    add-long/2addr v3, v5

    .line 115
    long-to-int v3, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, p1, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "onUpdateFailed, switch to full package update"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_1
    int-to-long v7, v3

    .line 157
    cmp-long p1, v7, v5

    .line 158
    .line 159
    if-lez p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v0, "onUpdateFailed, failed too many times, abandon current scheduler"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->abandonCurrentScheduler()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput v3, p1, Lcom/tencent/luggage/wxa/br/j0;->o:I

    .line 178
    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, v3}, Lcom/tencent/luggage/wxa/br/i0;->a(Landroid/content/SharedPreferences$Editor;I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public onUpdateScheduleConfig(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/br/j0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "onUpdateScheduleConfig, got no schedule need download"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->hasScheduler()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onUpdateScheduleConfig, clear current scheduler, version:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v1

    .line 53
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/br/i0;->a(Lcom/tencent/luggage/wxa/br/j0;Lcom/tencent/luggage/wxa/br/j0;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "onUpdateScheduleConfig, update UPDATE_SPEED_CONFIG"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_0
    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v3, v4}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v3, "onUpdateScheduleConfig, update UPDATE_FORWARD_SPEED_CONFIG"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_4
    iget-object v3, p1, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, v3, v4}, Lcom/tencent/luggage/wxa/br/i0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v3, "onUpdateScheduleConfig, update UPDATE_SCHEDULE_TIME_RANGE_BIND"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move v2, v1

    .line 132
    :goto_1
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v1, "onUpdateScheduleConfig, got same scheduler, use current version"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->hasScheduler()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    const-wide/16 v1, 0x387

    .line 153
    .line 154
    const-wide/16 v3, 0x95

    .line 155
    .line 156
    const-wide/16 v5, 0x1

    .line 157
    .line 158
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "onUpdateScheduleConfig, got newer scheduler, version: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p1, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method

.method public rescheduleToNextDay()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->a()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v2, v2, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    cmpg-double v2, v0, v2

    .line 13
    .line 14
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 22
    .line 23
    cmpg-double v2, v0, v5

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/a0;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "rescheduleToNextDay, currentHour:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, ", so still schedule in today"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    mul-double/2addr v0, v3

    .line 63
    double-to-long v0, v0

    .line 64
    neg-long v0, v0

    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 70
    .line 71
    float-to-double v5, v2

    .line 72
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/br/i0;->getValidStartTime(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v2, v2, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 81
    .line 82
    float-to-double v5, v2

    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v2, v2, Lcom/tencent/luggage/wxa/br/j0;->w:F

    .line 88
    .line 89
    float-to-double v7, v2

    .line 90
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/luggage/wxa/br/i0;->getValidEndTime(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/br/i0;->getRandomTime(DDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    long-to-double v0, v0

    .line 101
    mul-double/2addr v5, v3

    .line 102
    add-double/2addr v0, v5

    .line 103
    double-to-long v0, v0

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    add-long/2addr v2, v0

    .line 109
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-wide v2, v4, Lcom/tencent/luggage/wxa/br/j0;->k:J

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/br/i0;->saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "rescheduleToNextDay, "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-wide/32 v4, 0xea60

    .line 136
    .line 137
    .line 138
    div-long/2addr v0, v4

    .line 139
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, " minutes later"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public declared-synchronized resetLastFetchConfigTime()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "nLastFetchConfigTime"

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/br/j0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized resetLastUpdateTime()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "nLastFetchConfigTime"

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/br/j0;->b:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getCurSchedulerConfig()Lcom/tencent/luggage/wxa/br/j0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-wide v2, v0, Lcom/tencent/luggage/wxa/br/j0;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public declared-synchronized saveSchedulerConfig(Lcom/tencent/luggage/wxa/br/j0;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/br/j0;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lcom/tencent/luggage/wxa/br/j0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->getScheduleType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/y0;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "strMd5"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->h:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "strUrl"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->j:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "strFullPackageUrl"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->e:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "strConfigVer"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 76
    .line 77
    const-string/jumbo v1, "bIsPatchUpdate"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/br/j0;->q:Z

    .line 86
    .line 87
    const-string/jumbo v1, "bCanUseCellular"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 94
    .line 95
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/br/j0;->r:Z

    .line 96
    .line 97
    const-string/jumbo v1, "bUseCdn"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 104
    .line 105
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/br/j0;->k:J

    .line 106
    .line 107
    const-string/jumbo v2, "nTimeToUpdate"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 116
    .line 117
    const-string/jumbo v1, "version"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->o:I

    .line 126
    .line 127
    const-string/jumbo v1, "nTryCnt"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 134
    .line 135
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->g:I

    .line 136
    .line 137
    const-string/jumbo v1, "nPatchTargetVersion"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->p:I

    .line 146
    .line 147
    const-string/jumbo v1, "nTryUseSharedCoreCount"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->m:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v1, "patchMd5"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->n:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v1, "strVersionDetail"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 174
    .line 175
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/br/j0;->s:Z

    .line 176
    .line 177
    const-string/jumbo v1, "bTryUseSharedCore"

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 184
    .line 185
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    .line 186
    .line 187
    const-string/jumbo v1, "skipSubFileMD5Check"

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v1, "strAbi"

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v1, "path"

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 214
    .line 215
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->u:I

    .line 216
    .line 217
    const-string/jumbo v1, "versionId"

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 224
    .line 225
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->v:F

    .line 226
    .line 227
    const-string/jumbo v1, "timeHourStart"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 234
    .line 235
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->w:F

    .line 236
    .line 237
    const-string/jumbo v1, "timeHourEnd"

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->z:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v1, "UPDATE_SPEED_CONFIG"

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->A:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v1, "UPDATE_FORWARD_SPEED_CONFIG"

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->B:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v1, "UPDATE_SCHEDULE_TIME_RANGE_BIND"

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0;->c:Lcom/tencent/luggage/wxa/br/j0;

    .line 274
    .line 275
    iget v0, v0, Lcom/tencent/luggage/wxa/br/j0;->C:I

    .line 276
    .line 277
    const-string/jumbo v1, "nPatchType"

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    monitor-exit p0

    .line 287
    return-void

    .line 288
    :catchall_0
    move-exception p1

    .line 289
    monitor-exit p0

    .line 290
    throw p1
.end method
