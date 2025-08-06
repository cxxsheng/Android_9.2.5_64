.class public Lcom/tencent/mobileqq/config/business/bc;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/bc;->a:Z

    .line 6
    .line 7
    const-wide/32 v0, 0x8000000

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/business/bc;->b:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/bc;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/config/business/bc;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/mobileqq/config/business/bc;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "openSwitch"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p0, v1

    .line 29
    :goto_0
    iput-boolean p0, v3, Lcom/tencent/mobileqq/config/business/bc;->a:Z

    .line 30
    .line 31
    const-string/jumbo p0, "picMaxLen"

    .line 32
    .line 33
    .line 34
    const-wide/32 v5, 0x8000000

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v3, Lcom/tencent/mobileqq/config/business/bc;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v4, "parse e:"

    .line 55
    .line 56
    .line 57
    aput-object v4, v3, v1

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v3, v2

    .line 64
    .line 65
    const-string/jumbo p0, "StructPicLimitDataBean"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object v0
.end method
