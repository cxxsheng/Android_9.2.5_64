.class public Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/qid/QidCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QidCardReport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;
    }
.end annotation


# static fields
.field public static final QID_PROFILE_RES_ID_ACTIVITY:I = 0x3

.field public static final QID_PROFILE_RES_ID_COMMON:I = 0x1

.field public static final QID_PROFILE_RES_ID_SVIP:I = 0x2

.field public static final QID_PROFILE_RES_ID_UNDEFINED:I = 0xa

.field private static final QID_PROFILE_RES_ID_UNSET:I = 0x0

.field public static final QID_PROFILE_TYPE_COMMON:I = 0x1

.field public static final QID_PROFILE_TYPE_SVIP:I = 0x2

.field public static final QID_PROFILE_TYPE_UNDEFINED:I = 0xa

.field public static final QID_PROFILE_TYPE_UNSET:I

.field static reportDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;",
            ">;"
        }
    .end annotation
.end field

.field public static sQidResId:I

.field public static sQidTypeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2, v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "svip_qidbg_pag.pag"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "svip_pag.pag"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 37
    .line 38
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "comm_qidbg_pag.pag"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 50
    .line 51
    invoke-direct {v1, v3, v3}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "comm_pag.pag"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {v1, v4, v2}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "activity_qidbg_pag.pag"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 77
    .line 78
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "activity_pag.pag"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initReportParamsId(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->reportDataMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;->resId:I

    .line 45
    .line 46
    sput v0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidResId:I

    .line 47
    .line 48
    iget p0, p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport$ReportData;->typeId:I

    .line 49
    .line 50
    sput p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidTypeId:I

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/16 p0, 0xa

    .line 54
    .line 55
    sput p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidResId:I

    .line 56
    .line 57
    sput p0, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidTypeId:I

    .line 58
    .line 59
    return-void
.end method

.method public static reportQidQrCard(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    sget v5, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidResId:I

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    sget v5, Lcom/tencent/mobileqq/vas/qid/QidCardManager$QidCardReport;->sQidTypeId:I

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    move-object v5, p0

    .line 35
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
