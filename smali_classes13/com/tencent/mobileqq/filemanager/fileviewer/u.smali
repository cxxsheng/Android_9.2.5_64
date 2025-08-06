.class public Lcom/tencent/mobileqq/filemanager/fileviewer/u;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const/4 v0, 0x5

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/4 v0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :pswitch_2
    const/4 v0, 0x7

    .line 25
    :goto_0
    :pswitch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getVideoQRReportFromType: reportFromType["

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v1, "QFileBrowserUtils"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static b(J)V
    .locals 12

    .line 1
    const-wide/32 v0, 0xc800

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    :goto_0
    move v6, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-wide/32 v0, 0x19000

    .line 12
    .line 13
    .line 14
    cmp-long v0, p0, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/32 v0, 0x7d000

    .line 21
    .line 22
    .line 23
    cmp-long v0, p0, v0

    .line 24
    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-wide/32 v0, 0xfa000

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v0

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const-wide/32 v0, 0x2ee000

    .line 39
    .line 40
    .line 41
    cmp-long v0, p0, v0

    .line 42
    .line 43
    if-gez v0, :cond_4

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-wide/32 v0, 0x9c4000

    .line 48
    .line 49
    .line 50
    cmp-long p0, p0, v0

    .line 51
    .line 52
    if-gez p0, :cond_5

    .line 53
    .line 54
    const/4 p0, 0x6

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const/4 p0, 0x7

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    const-string/jumbo v1, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "0X800ADC0"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "0X800ADC0"

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
