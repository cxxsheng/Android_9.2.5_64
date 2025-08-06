.class public final synthetic Ldf3/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x5

    .line 10
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/winkreport/crashreport/WinkCrashReportParams;->putFragmentParams(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
