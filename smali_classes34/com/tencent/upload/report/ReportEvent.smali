.class public Lcom/tencent/upload/report/ReportEvent;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ReportEvent"


# instance fields
.field public endTime:J

.field private isPhotoType:Z

.field public reports:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/upload/report/Report;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/report/ReportEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->startTime:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/upload/report/ReportEvent;->isPhotoType:Z

    .line 33
    .line 34
    return-void
.end method

.method private calculateAvgSpeed()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/upload/report/ReportEvent;->startTime:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    div-long v2, v0, v2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/tencent/upload/report/Report;

    .line 43
    .line 44
    iget-wide v8, v7, Lcom/tencent/upload/report/Report;->startTime:J

    .line 45
    .line 46
    add-long/2addr v8, v2

    .line 47
    iput-wide v8, v7, Lcom/tencent/upload/report/Report;->endTime:J

    .line 48
    .line 49
    iget-wide v7, v7, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 50
    .line 51
    add-long/2addr v5, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    long-to-float v2, v5

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr v2, v3

    .line 57
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 58
    .line 59
    mul-float/2addr v2, v3

    .line 60
    const-wide/16 v3, 0x400

    .line 61
    .line 62
    mul-long/2addr v0, v3

    .line 63
    long-to-float v0, v0

    .line 64
    div-float/2addr v2, v0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "[speed]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "kb/s"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "ReportEvent"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public add(Lcom/tencent/upload/report/Report;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/upload/report/ReportEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/upload/network/route/ServerRouteTable;->supportFileType:Lcom/tencent/upload/utils/Const$FileType;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/upload/report/ReportEvent;->isPhotoType:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    iget-wide v0, p1, Lcom/tencent/upload/report/Report;->startTime:J

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v6, v0, v4

    .line 48
    .line 49
    if-lez v6, :cond_6

    .line 50
    .line 51
    iget-wide v6, p1, Lcom/tencent/upload/report/Report;->endTime:J

    .line 52
    .line 53
    cmp-long v8, v6, v0

    .line 54
    .line 55
    if-ltz v8, :cond_6

    .line 56
    .line 57
    sub-long v8, v6, v0

    .line 58
    .line 59
    const-wide/32 v10, 0xdbba0

    .line 60
    .line 61
    .line 62
    cmp-long v8, v8, v10

    .line 63
    .line 64
    if-lez v8, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-wide v8, p0, Lcom/tencent/upload/report/ReportEvent;->startTime:J

    .line 68
    .line 69
    cmp-long v10, v8, v4

    .line 70
    .line 71
    if-nez v10, :cond_4

    .line 72
    .line 73
    iget-wide v10, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 74
    .line 75
    cmp-long v4, v10, v4

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->startTime:J

    .line 80
    .line 81
    iput-wide v6, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    cmp-long v4, v8, v0

    .line 90
    .line 91
    if-gtz v4, :cond_5

    .line 92
    .line 93
    iget-wide v4, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 94
    .line 95
    cmp-long v10, v4, v0

    .line 96
    .line 97
    if-ltz v10, :cond_5

    .line 98
    .line 99
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_5
    cmp-long v4, v8, v6

    .line 112
    .line 113
    if-gez v4, :cond_6

    .line 114
    .line 115
    iget-wide v4, p0, Lcom/tencent/upload/report/ReportEvent;->endTime:J

    .line 116
    .line 117
    cmp-long v4, v4, v6

    .line 118
    .line 119
    if-ltz v4, :cond_6

    .line 120
    .line 121
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Lcom/tencent/upload/report/ReportEvent;->startTime:J

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_6
    :goto_1
    return v3
.end method

.method public report()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/report/ReportEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/upload/report/ReportEvent;->calculateAvgSpeed()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/upload/report/ReportEvent;->reports:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/upload/report/Report;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v1}, Lcom/tencent/upload/uinterface/IUploadReport;->onUploadReport(Lcom/tencent/upload/report/Report;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "report id :"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/upload/report/Report;->flowId:I

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "ReportEvent"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method
