.class public Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportRunnable"
.end annotation


# instance fields
.field d:Z

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkpublish/uploader/report/a;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field h:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkpublish/uploader/report/a;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->f:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->h:I

    .line 12
    .line 13
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "[upload2]AUploadBusinessReport"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "inited = true"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "listToSend is empty."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->c()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget v5, v3, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->l:I

    .line 60
    .line 61
    const/16 v6, 0x16

    .line 62
    .line 63
    if-eq v5, v6, :cond_6

    .line 64
    .line 65
    const/16 v6, 0x18

    .line 66
    .line 67
    if-ne v5, v6, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v6, 0x12

    .line 71
    .line 72
    if-eq v5, v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x14

    .line 75
    .line 76
    if-eq v5, v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x1a

    .line 79
    .line 80
    if-ne v5, v6, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->f(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    const-string/jumbo v5, "QFS_"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->f(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    const-string/jumbo v5, "CH_"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->f(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget v3, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->h:I

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "upload2: --- "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "JSONException when uploadReport."

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->d:Z

    .line 160
    .line 161
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "P_UPLOAD_COST"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-wide v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->e:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-wide v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->d:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->a:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->j:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->l:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->b:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 100
    .line 101
    .line 102
    iget p2, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->l:I

    .line 103
    .line 104
    const/16 v0, 0x14

    .line 105
    .line 106
    if-ne p2, v0, :cond_1

    .line 107
    .line 108
    const-class p2, Lcom/tencent/mobileqq/wink/api/IWinkExport;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v0, p2

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkExport;

    .line 116
    .line 117
    iget v1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->a:I

    .line 118
    .line 119
    iget-wide v2, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->d:J

    .line 120
    .line 121
    iget-wide v4, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->e:J

    .line 122
    .line 123
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/api/IWinkExport;->setUploadSpeed(IJJ)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$ReportRunnable;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
