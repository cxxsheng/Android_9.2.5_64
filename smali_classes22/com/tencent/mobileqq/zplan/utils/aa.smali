.class public Lcom/tencent/mobileqq/zplan/utils/aa;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/zplan/utils/aa;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/utils/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/zplan/utils/aa;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->b:J

    .line 8
    .line 9
    return-object p0
.end method

.method public c()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->b:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->c:J

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    iput-wide v4, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->b:J

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->a:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v4

    .line 21
    .line 22
    const-string/jumbo v1, "TimeDetector_"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "you need call begin() first!!"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object p1, v5, v6

    .line 42
    .line 43
    const-wide/32 v6, 0xf4240

    .line 44
    .line 45
    .line 46
    div-long/2addr v2, v6

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v5, v4

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/utils/aa;->c:J

    .line 54
    .line 55
    div-long/2addr v2, v6

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object p1, v5, v2

    .line 62
    .line 63
    const-string/jumbo p1, "%s Consume(%dms),TotalConsume(%dms)"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
