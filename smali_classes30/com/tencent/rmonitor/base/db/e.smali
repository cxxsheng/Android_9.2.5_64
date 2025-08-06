.class public Lcom/tencent/rmonitor/base/db/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/data/ReportDataCacheMng;


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/base/db/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/db/e$a;-><init>(Lcom/tencent/rmonitor/base/db/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/db/e;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method private c(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/base/db/DBDataStatus;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/e;->b()Lcom/tencent/rmonitor/base/db/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/db/e;->a(Lcom/tencent/bugly/common/reporter/data/ReportData;)Lcom/tencent/rmonitor/base/db/table/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p2}, Lcom/tencent/rmonitor/base/db/table/c;->h(Lcom/tencent/rmonitor/base/db/DBDataStatus;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/rmonitor/base/db/e;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p2}, Lcom/tencent/rmonitor/base/db/c;->h(Lcom/tencent/rmonitor/base/db/b;Lkotlin/jvm/functions/Function0;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/rmonitor/base/db/e;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setDbId(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method


# virtual methods
.method protected a(Lcom/tencent/bugly/common/reporter/data/ReportData;)Lcom/tencent/rmonitor/base/db/table/c;
    .locals 4
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/db/table/c;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, v1, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/tencent/rmonitor/base/db/table/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected b()Lcom/tencent/rmonitor/base/db/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->dbHelper:Lcom/tencent/rmonitor/base/db/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected d(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public deleteReportDataFromCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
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
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/db/e;->a(Lcom/tencent/bugly/common/reporter/data/ReportData;)Lcom/tencent/rmonitor/base/db/table/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/e;->b()Lcom/tencent/rmonitor/base/db/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/table/c;->f()Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "report_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/rmonitor/base/db/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setDbId(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_1
    return v0
.end method

.method public insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/db/DBDataStatus;->TO_SEND:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/base/db/e;->c(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/base/db/DBDataStatus;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public insertReportDataToCacheAsSend(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/db/DBDataStatus;->SENT:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/rmonitor/base/db/e;->c(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/rmonitor/base/db/DBDataStatus;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public updateReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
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
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/db/e;->insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/base/db/e;->a(Lcom/tencent/bugly/common/reporter/data/ReportData;)Lcom/tencent/rmonitor/base/db/table/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/db/e;->b()Lcom/tencent/rmonitor/base/db/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/table/c;->g()Landroid/content/ContentValues;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "report_data"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/rmonitor/base/db/c;->l(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/rmonitor/base/db/e;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setDbId(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_2
    return v0
.end method
