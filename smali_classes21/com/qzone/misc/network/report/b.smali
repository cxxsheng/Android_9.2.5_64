.class public Lcom/qzone/misc/network/report/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lpo/a;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v0, "shuoshuoPlus"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "1"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string/jumbo v0, "shuoshuoList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "2"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string/jumbo v0, "shuoshuoFeeds"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo p0, "3"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string/jumbo v0, "shuoshuoFeedsBubble"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    const-string/jumbo p0, "4"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-string/jumbo p0, "5"

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static b(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "7"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "2"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "585"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "1"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "8"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "13"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static g(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "12"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static h(Lpo/a;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "586"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, p0, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/qzone/misc/network/report/b;->i(Landroid/content/Intent;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static i(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "key_qzone_libtemplate_material_name"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "key_qzone_libtemplate_material_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 22
    .line 23
    invoke-direct {v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0xbb8

    .line 27
    .line 28
    iput v3, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput v3, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 32
    .line 33
    iput p1, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, v2, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static j(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "44"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static k(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "16"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static l(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "15"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "5"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static n(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "4"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "14"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static p(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "9"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static q(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "10"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static r(Lpo/a;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/misc/network/report/b;->a(Lpo/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "586"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "6"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p0, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
