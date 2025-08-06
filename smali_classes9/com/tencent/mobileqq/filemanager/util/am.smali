.class public Lcom/tencent/mobileqq/filemanager/util/am;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->checkComplexMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->getIPStackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->getIpAddrType(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->getIpAddrTypeOfUrl(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, "x-dsc-"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p0, "screen-dsc-"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p0, "qxlarge-dsc-"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p0, "xlarge-dsc-"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p0, "qlarge-dsc-"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p0, "large-dsc-"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string/jumbo p0, "middle-dsc-"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string/jumbo p0, "small-dsc-"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_7
    const-string/jumbo p0, "minni-dsc-"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_8
    const-string/jumbo p0, "micro-dsc-"

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->getReportIPStackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static h()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->getReportLoginIPStackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 18
    .line 19
    const-string/jumbo v1, "file_is_thread_switch_enabled"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static j()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "call weiyun task: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQFileUtils<FileAssistant>"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/am;->b()Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;->setFileDescription(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
