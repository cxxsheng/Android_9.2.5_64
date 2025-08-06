.class public Lcom/tencent/mobileqq/ar/codeEngine/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Z

.field b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/a;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/codeEngine/a;->b:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()I
    .locals 13

    .line 1
    const-string/jumbo v0, "QRSession.QRRecog"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 16
    .line 17
    const-string/jumbo v6, "ANY"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "UTF-8"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-interface {v5, v8, v6, v7}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->initForCamera(ILjava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 39
    .line 40
    invoke-interface {v7}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getSupportReader()Lcom/tencent/mobileqq/qrscan/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->setReadersForCamera(Lcom/tencent/mobileqq/qrscan/l$a;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const-string/jumbo v7, "initQbar time cost:%sms, initResult=%s readerResult=%s version=%s"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    new-array v10, v10, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    sub-long/2addr v11, v3

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v10, v9

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v10, v8

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v10, v2

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v1, v10, v3

    .line 96
    .line 97
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iput-boolean v8, p0, Lcom/tencent/mobileqq/ar/codeEngine/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return v9

    .line 107
    :catch_0
    move-exception v1

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    const-string/jumbo v3, "initQbar fail!"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 v0, -0x1

    .line 121
    return v0
.end method

.method public b([BIILcom/tencent/mobileqq/qrscan/ScannerResult;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 12
    .line 13
    invoke-interface {v3, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->scanImageForCamera([BII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->getResultForCamera()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p4, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string/jumbo v3, "QRSession.QRRecog"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-array p3, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, p3, v2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v5, v0

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    aput-object p1, p3, p2

    .line 65
    .line 66
    const-string/jumbo p1, "------> recognize QR suc. results=%s qrRecog minicode_timecost=%d"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p1, 0x3

    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    aput-object p3, p1, v2

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    aput-object p3, p1, p2

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    sub-long/2addr p2, v0

    .line 96
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    aput-object p2, p1, v4

    .line 101
    .line 102
    const-string/jumbo p2, "------> recognize QR failed. hasQR=%s qrAreaRatio=%s qrRecog minicode_timecost=%d"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;->releaseForCamera()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/codeEngine/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "unInitQbar fail!"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QRSession.QRRecog"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method
