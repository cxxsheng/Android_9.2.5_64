.class public Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;
    }
.end annotation


# direct methods
.method private static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sp_app_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "is_first_startup"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static b(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "sp_app_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->OTHER_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo v0, "is_first_startup"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->REPEAT_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->REPORT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 28
    .line 29
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil;->b(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->REPORT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/s;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->USER_ALLOW_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->PROCESS_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->i(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->DEBUG_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance v0, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-lt v2, v3, :cond_4

    .line 48
    .line 49
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->SAMPLING_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    const/16 v2, 0x64

    .line 53
    .line 54
    if-ge p1, v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lt p1, v3, :cond_5

    .line 61
    .line 62
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;->SAMPLING_LIMIT:Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil$SamplingResult;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/SamplingUtil;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
