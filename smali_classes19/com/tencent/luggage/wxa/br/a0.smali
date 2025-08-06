.class public abstract Lcom/tencent/luggage/wxa/br/a0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/br/a0$a;
    }
.end annotation


# direct methods
.method public static a()D
    .locals 6

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static a(J)D
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 p1, 0xc

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    int-to-double v0, p1

    int-to-double p0, p0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v2

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)D
    .locals 9

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const-string/jumbo v0, ":"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 10
    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 11
    aget-object v0, p0, v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/a0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    move-result-object v0

    .line 12
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    if-nez v3, :cond_2

    return-wide v1

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    move-result-wide v3

    .line 14
    array-length v0, p0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_5

    const/4 v0, 0x1

    .line 15
    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/a0;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/a0$a;->b()I

    move-result p0

    if-ltz p0, :cond_4

    const/16 v0, 0x3c

    if-lt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    int-to-double v5, p0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    goto :goto_1

    :cond_4
    :goto_0
    return-wide v1

    :cond_5
    :goto_1
    const-wide/16 v5, 0x0

    cmpg-double p0, v3, v5

    if-ltz p0, :cond_7

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_6

    goto :goto_2

    :cond_6
    return-wide v3

    :cond_7
    :goto_2
    return-wide v1
.end method

.method public static b()J
    .locals 7

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rsub-int/lit8 v1, v1, 0x18

    int-to-long v1, v1

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v1, v3

    int-to-long v3, v0

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/br/a0$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/a0$a;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/br/a0$a;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 3
    iput-boolean p0, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "NumberUtil"

    const-string/jumbo v2, "safeParseDouble error"

    .line 4
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/br/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/a0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lcom/tencent/luggage/wxa/br/a0$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string/jumbo v1, "NumberUtil"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "safeParseInt error"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v0
.end method
