.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "l"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:Z

.field d:Z

.field e:Z

.field f:I

.field g:J

.field h:J

.field i:J

.field final synthetic j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;IJJZZIZLjava/lang/String;)V
    .locals 11

    move-object v9, p0

    move/from16 v10, p7

    move-object v0, p1

    .line 3
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    xor-int/lit8 v2, v10, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string/jumbo v8, "webview"

    move-object v0, p0

    move v1, p2

    move-wide/from16 v4, p5

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    move-object/from16 v0, p11

    .line 5
    iput-object v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    move/from16 v0, p10

    .line 6
    iput-boolean v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->c:Z

    .line 7
    iput-boolean v10, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->d:Z

    move/from16 v0, p8

    .line 8
    iput-boolean v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->e:Z

    move/from16 v0, p9

    .line 9
    iput v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->f:I

    move-wide v0, p3

    .line 10
    iput-wide v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->h:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    move-wide/from16 v0, p5

    .line 13
    iput-wide v0, v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->i:J

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;ILjava/lang/String;J)V
    .locals 12

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide/from16 v5, p4

    move-object v11, p3

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;IJJZZIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;IZIZLjava/lang/String;J)V
    .locals 12

    const-wide/16 v3, 0x2710

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide/from16 v5, p7

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    .line 2
    invoke-direct/range {v0 .. v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;IJJZZIZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onConsecutiveFailure(II)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onConsecutiveFailure: errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", failCount="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "PAjs.location"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    mul-int/lit16 p2, p2, 0x7d0

    .line 42
    .line 43
    int-to-long p1, p2

    .line 44
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->h:J

    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "-2"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "{type:1, data:null}"

    .line 66
    .line 67
    .line 68
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    .line 80
    .line 81
    sub-long/2addr p1, v0

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v0, 0x0

    .line 87
    const-string/jumbo v1, "P_CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "BizTechReport"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "getlocation"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "getdata"

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x3

    .line 104
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string/jumbo v10, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 126
    .line 127
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const-string/jumbo v4, "PAjs.location"

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onLocationFinish: errCode="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", info="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", isActive="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", reqRawData="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->d:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    iget-boolean v3, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    if-nez v3, :cond_1

    return-void

    .line 4
    :cond_1
    iget-boolean v3, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->d:Z

    const/4 v7, 0x4

    const/4 v8, 0x3

    const-string/jumbo v9, "type"

    const/4 v10, 0x6

    const-string/jumbo v11, "0"

    const-string/jumbo v12, "{}"

    const-string/jumbo v13, "-1"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    iget-wide v2, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 6
    iget-wide v12, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 7
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->c:Z

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    aput-object v11, v6, v14

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v15

    const-string/jumbo v9, "lat"

    aput-object v9, v10, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v10, v8

    const-string/jumbo v2, "lon"

    aput-object v2, v10, v7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v10, v3

    invoke-static {v10}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->x([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v15

    invoke-virtual {v0, v4, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    new-array v6, v15, [Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v5, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v15

    const-string/jumbo v2, "\'%1$f,%2$f\'"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v14

    invoke-virtual {v0, v4, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const-string/jumbo v5, "P_CliOper"

    const-string/jumbo v6, "BizTechReport"

    const-string/jumbo v7, ""

    const-string/jumbo v8, "getlocation"

    const-string/jumbo v9, "getloc"

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 11
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    .line 13
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 14
    :cond_3
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const-string/jumbo v5, "P_CliOper"

    const-string/jumbo v6, "BizTechReport"

    const-string/jumbo v7, ""

    const-string/jumbo v8, "getlocation"

    const-string/jumbo v9, "getloc"

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 16
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    .line 18
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    if-eqz v0, :cond_5

    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->rawData:[B

    move-object v6, v0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_9

    .line 20
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->e:Z

    if-eqz v0, :cond_6

    .line 21
    :try_start_0
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    invoke-static {v0, v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->q(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;[B)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "nbyvie"

    invoke-static {v0, v3}, Lcom/tencent/util/ThreeDes;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 23
    :cond_6
    :try_start_1
    iget v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->f:I

    if-ne v0, v15, :cond_7

    move v0, v15

    goto :goto_2

    :cond_7
    move v0, v14

    .line 24
    :goto_2
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/util/b;->a([B)[B

    move-result-object v3

    const-string/jumbo v7, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCrkUA+dDEQT52svdheRw04+xrExuTvNj3g7pjcyUkH3+86FiYNhHtyWJc11BywUZ2Ey3RomCyTb/szl5qQEJqR7UC5z4mhLrhgXlbRI0BgmI/LhaMRsfskGM7ziyQ2ZpS0qbHX2xoum6ou/541/VePIwmcnIk6eWUx6GYnA4euZQIDAQAB"

    .line 25
    invoke-static {v0, v3, v7}, Lcom/tencent/biz/pubaccount/util/b;->b(Z[BLjava/lang/String;)[B

    move-result-object v0

    .line 26
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 27
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v3, :cond_8

    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_9

    const/16 v19, 0x0

    const-string/jumbo v20, "P_CliOper"

    const-string/jumbo v21, "BizTechReport"

    const-string/jumbo v22, ""

    const-string/jumbo v23, "getlocation"

    const-string/jumbo v24, "getdata"

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 29
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    const-string/jumbo v0, ""

    .line 30
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v15

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onLocationFinish: success="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", mUseFallback="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->c:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    .line 33
    iput-boolean v14, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    .line 34
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    aput-object v11, v4, v14

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v9, v7, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v15

    const-string/jumbo v8, "decrypt_padding"

    aput-object v8, v7, v5

    iget v8, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    const-string/jumbo v8, "data"

    const/4 v9, 0x4

    aput-object v8, v7, v9

    const/4 v8, 0x5

    aput-object v0, v7, v8

    invoke-static {v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->x([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v15

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v16

    const/4 v7, 0x0

    const-string/jumbo v8, "P_CliOper"

    const-string/jumbo v9, "BizTechReport"

    const-string/jumbo v10, ""

    const-string/jumbo v11, "getlocation"

    const-string/jumbo v12, "getdata"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 36
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_f

    .line 37
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 38
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string/jumbo v2, "_bid=108"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 40
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v8, 0x51

    const-string/jumbo v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    .line 41
    invoke-static/range {v7 .. v15}, Lqx/a;->k(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 42
    :cond_b
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->c:Z

    if-eqz v0, :cond_e

    const/16 v0, -0x2710

    if-eq v2, v0, :cond_e

    if-eq v2, v5, :cond_e

    .line 43
    iput-boolean v14, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v4

    .line 45
    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->h:J

    sub-long v17, v4, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v17, v4

    if-lez v0, :cond_d

    .line 46
    iget-wide v6, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->i:J

    sub-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-gez v0, :cond_c

    move-wide/from16 v19, v4

    goto :goto_6

    :cond_c
    move-wide/from16 v19, v6

    .line 47
    :goto_6
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    new-instance v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;

    iget-object v15, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    move-object v14, v2

    move-object/from16 v25, v3

    invoke-direct/range {v14 .. v25}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;IJJZZIZLjava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    goto :goto_7

    .line 48
    :cond_d
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const-string/jumbo v5, "P_CliOper"

    const-string/jumbo v6, "BizTechReport"

    const-string/jumbo v7, ""

    const-string/jumbo v8, "getlocation"

    const-string/jumbo v9, "getdata"

    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 50
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 51
    :cond_e
    iput-boolean v14, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->a:Z

    .line 52
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->b:Ljava/lang/String;

    filled-new-array {v13, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->g:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    const-string/jumbo v5, "P_CliOper"

    const-string/jumbo v6, "BizTechReport"

    const-string/jumbo v7, ""

    const-string/jumbo v8, "getlocation"

    const-string/jumbo v9, "getdata"

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 54
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$l;->j:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->getNetworkType()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-void
.end method
