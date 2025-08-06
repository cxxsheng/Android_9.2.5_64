.class public Lcom/tencent/aelight/camera/aebase/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(ILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(ILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d(IILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x59

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static e(ILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/aelight/camera/aebase/c;->d(IILjava/util/HashMap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f(ZZIILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    :goto_0
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo p2, "2"

    .line 15
    .line 16
    .line 17
    :goto_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/16 p0, 0x5c

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/16 p0, 0x58

    .line 23
    .line 24
    :goto_2
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "ext2"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/2addr p3, v1

    .line 36
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p3, "ext3"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "ext6"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static g(ZIILjava/lang/String;)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "3"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ext2"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int v0, p1, p2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "ext3"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "ext4"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "ext5"

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "ext6"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/16 p0, 0x5c

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/16 p0, 0x58

    .line 73
    .line 74
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p2, 0x3

    .line 92
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p2, 0x2

    .line 97
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static h(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x5c

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p0, 0x58

    .line 7
    .line 8
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QCIRCLE_PHOTOLIST_FIRST_ACTION"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "qcircle_photolist_type_key"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static i(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x5c

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p0, 0x58

    .line 7
    .line 8
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
