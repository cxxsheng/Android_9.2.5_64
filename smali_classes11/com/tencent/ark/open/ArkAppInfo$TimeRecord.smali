.class public Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeRecord"
.end annotation


# instance fields
.field public beginOfGetApp:J

.field public endOfGetApp:J

.field public getAppFromLocal:Z

.field public mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ArkViewModelBase$TimeRecord;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 14
    .line 15
    return-void
.end method

.method private isValid()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 16
    .line 17
    iget-wide v4, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateView:J

    .line 18
    .line 19
    cmp-long v1, v4, v2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateView:J

    .line 24
    .line 25
    cmp-long v1, v4, v2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-wide v4, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    .line 30
    .line 31
    cmp-long v1, v4, v2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v0, v0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfDisplyView:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method


# virtual methods
.method public doExtraTimeReport()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateContext:J

    .line 6
    .line 7
    iget-wide v4, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    .line 8
    .line 9
    sub-long v4, v2, v4

    .line 10
    .line 11
    long-to-int v4, v4

    .line 12
    iget-wide v5, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateDrawTarget:J

    .line 13
    .line 14
    sub-long/2addr v5, v2

    .line 15
    long-to-int v2, v5

    .line 16
    iget-wide v5, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfFirstDraw:J

    .line 17
    .line 18
    iget-wide v7, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfFirstDraw:J

    .line 19
    .line 20
    sub-long v7, v5, v7

    .line 21
    .line 22
    long-to-int v3, v7

    .line 23
    iget-wide v7, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfDisplyView:J

    .line 24
    .line 25
    sub-long/2addr v5, v7

    .line 26
    long-to-int v5, v5

    .line 27
    iget-object v14, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->appName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->view:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    new-array v6, v6, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v14, v6, v7

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    aput-object v1, v6, v7

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    aput-object v8, v6, v7

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aput-object v8, v6, v7

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v6, v7

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aput-object v8, v6, v7

    .line 67
    .line 68
    const-string/jumbo v7, "TimeRecord.appName.%s.view.%s.surfaceprepare.%d.createcontext.%d.firstdraw.%d.totalcost.%d."

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v6}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "ArkApp.ArkAppInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v6}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v14, :cond_1

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string/jumbo v7, "PerfSurfacePrepare"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    int-to-long v10, v4

    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    const-wide/16 v15, 0x0

    .line 95
    .line 96
    const-string/jumbo v17, ""

    .line 97
    .line 98
    .line 99
    move-object v6, v14

    .line 100
    move-object v4, v14

    .line 101
    move-wide v14, v15

    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-static/range {v6 .. v17}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "PerfCreateContext"

    .line 108
    .line 109
    .line 110
    int-to-long v10, v2

    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    move-object v6, v4

    .line 117
    invoke-static/range {v6 .. v17}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "PerfFirstDraw"

    .line 121
    .line 122
    .line 123
    int-to-long v10, v3

    .line 124
    const-string/jumbo v17, ""

    .line 125
    .line 126
    .line 127
    invoke-static/range {v6 .. v17}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "PerfDisplayTotalCost"

    .line 131
    .line 132
    .line 133
    int-to-long v10, v5

    .line 134
    const-string/jumbo v17, ""

    .line 135
    .line 136
    .line 137
    invoke-static/range {v6 .. v17}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    return-void
.end method

.method public doReport()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v1, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->endOfGetApp:J

    .line 11
    .line 12
    iget-wide v3, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->beginOfGetApp:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    iget-object v2, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->mRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 17
    .line 18
    iget-wide v3, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateView:J

    .line 19
    .line 20
    iget-wide v5, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateView:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    iget-wide v4, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    .line 25
    .line 26
    iget-wide v6, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfDisplyView:J

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    long-to-int v11, v4

    .line 30
    iget-wide v4, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfFirstDraw:J

    .line 31
    .line 32
    iget-wide v6, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfFirstDraw:J

    .line 33
    .line 34
    sub-long/2addr v4, v6

    .line 35
    long-to-int v12, v4

    .line 36
    iget-object v6, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->appName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->view:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v2, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->bizSrc:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v6, v2, v4

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v7, v2, v4

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v8, v2, v5

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    aput-object v10, v2, v9

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    aput-object v10, v2, v9

    .line 67
    .line 68
    const/4 v9, 0x5

    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    aput-object v10, v2, v9

    .line 74
    .line 75
    const-string/jumbo v9, "TimeRecord.appName.%s.view:%s.bizSrc:%s.getapp.%d.createview.%d.dispview.%d."

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v2}, Lcom/tencent/ark/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v9, "ArkApp.ArkAppInfo"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;->getAppFromLocal:Z

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    move/from16 v16, v4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move/from16 v16, v5

    .line 101
    .line 102
    :goto_0
    const-string/jumbo v14, "PerfGetApp"

    .line 103
    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    int-to-long v1, v1

    .line 107
    const-wide/16 v19, 0x0

    .line 108
    .line 109
    const-wide/16 v21, 0x0

    .line 110
    .line 111
    const-string/jumbo v24, ""

    .line 112
    .line 113
    .line 114
    move-object v13, v6

    .line 115
    move-wide/from16 v17, v1

    .line 116
    .line 117
    move-object/from16 v23, v7

    .line 118
    .line 119
    invoke-static/range {v13 .. v24}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v14, "PerfCreateView"

    .line 123
    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    int-to-long v1, v3

    .line 128
    const-string/jumbo v24, ""

    .line 129
    .line 130
    .line 131
    move-wide/from16 v17, v1

    .line 132
    .line 133
    invoke-static/range {v13 .. v24}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, "PerfDisplayView"

    .line 137
    .line 138
    .line 139
    int-to-long v1, v11

    .line 140
    const-string/jumbo v24, ""

    .line 141
    .line 142
    .line 143
    move-wide/from16 v17, v1

    .line 144
    .line 145
    invoke-static/range {v13 .. v24}, Lcom/tencent/ark/open/internal/ArkAppReport;->legacyReport(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    const/16 v10, 0x64

    .line 150
    .line 151
    invoke-static/range {v6 .. v12}, Lcom/tencent/ark/open/internal/ArkAppReport;->reportDisplayView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    return-void
.end method
