.class public Lcom/tencent/mobileqq/search/util/am;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800BA49"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800BA49"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    move v6, p0

    .line 26
    move-object v10, p2

    .line 27
    move-object v11, p3

    .line 28
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/search/model/v;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/mobileqq/search/util/am;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
