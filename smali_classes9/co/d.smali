.class public Lco/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "P_UPLOAD_COST"

.field public static b:Ljava/lang/String; = "E_PUBLISH_ADD_TASK"

.field public static c:Ljava/lang/String; = "E_PUBLISH_COMPLETE_TASK"

.field public static d:Ljava/lang/String; = "E_PUBLISH_RESUME_TASK"

.field public static e:Ljava/lang/String; = "E_PUBLISH_CANCEL_TASK_ON_FAILED"

.field public static f:Ljava/lang/String; = "E_PUBLISH_CANCEL_TASK_ON_PROCESS"

.field public static g:Ljava/lang/String; = "E_PUBLISH_REMOVE_FAKE_FEED"

.field public static h:Ljava/lang/String; = "1"

.field public static i:Ljava/lang/String; = "0"

.field public static j:Ljava/lang/String; = "1"

.field public static k:Ljava/lang/String; = "2"

.field public static l:Ljava/lang/String; = "3"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MMddHHmmssSSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->getExt6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lco/d;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;->setExt6(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {}, Lcom/tencent/qzonehub/reborn/a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishReportQueue;->report(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 0

    .line 1
    return-void
.end method
