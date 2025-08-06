.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$b;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$d;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$e;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;
    }
.end annotation


# direct methods
.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->g(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;)Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static c(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$b;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportForClick] posId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lex2/a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " aid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lex2/a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/32 v2, -0x80000000

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lex2/a;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " params:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " "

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
    const-string/jumbo v1, "QQSearchWXAdReport"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->c(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$d;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportForImpression] posId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lex2/a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " aid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lex2/a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/32 v2, -0x80000000

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lex2/a;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " params:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " "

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
    const-string/jumbo v1, "QQSearchWXAdReport"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->c(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$e;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportForOriginalImpression] posId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lex2/a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " aid:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lex2/a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/32 v2, -0x80000000

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Lex2/a;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " params:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " "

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
    const-string/jumbo v1, "QQSearchWXAdReport"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->c(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static g(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;)V
    .locals 11

    .line 1
    const-string/jumbo p0, " params:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, " "

    .line 5
    .line 6
    .line 7
    const-wide/32 v1, -0x80000000

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, " traceId:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, " aid:"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "QQSearchWXAdReport"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;

    .line 32
    .line 33
    invoke-direct {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->d()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iput v9, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->reportType:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iput v9, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->exposureType:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->reportLink:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 55
    .line 56
    invoke-virtual {v9}, Lex2/a;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iput-object v9, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->posId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 63
    .line 64
    invoke-virtual {v9}, Lex2/a;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iput-object v9, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->advertGroupId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 71
    .line 72
    invoke-virtual {v9}, Lex2/a;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    cmp-long v1, v9, v1

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lex2/a;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, v6

    .line 92
    :goto_0
    iput-object v1, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->aid:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lex2/a;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->traceId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->searchAdExtraData:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "UTF-8"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v6}, Lfx2/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->query:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, v8, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->clientTimestamp:J

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/b;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_2
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "[reportImpl] getBindingWeChatUserInfo error, params:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v5, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v6

    .line 179
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "[reportImpl] error, service is null,reqJson:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v5, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_3
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->commParams:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;

    .line 219
    .line 220
    if-eqz v8, :cond_4

    .line 221
    .line 222
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iput-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;->requestId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_1
    move-exception v8

    .line 234
    const-string/jumbo v9, "[reportImpl]"

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_2
    const/4 v8, 0x3

    .line 241
    iput v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqActionType:I

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-object v0, v6

    .line 251
    :goto_3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->wxFuncToken:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqJson:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "[reportImpl] start, posId:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lex2/a;->d()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 279
    .line 280
    invoke-virtual {v1}, Lex2/a;->b()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 291
    .line 292
    invoke-virtual {v1}, Lex2/a;->f()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, " req.commParams.requestId:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->commParams:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;

    .line 306
    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;->requestId:Ljava/lang/String;

    .line 310
    .line 311
    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, " req.reqActionType:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqActionType:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, " has req.wxFuncToken:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->wxFuncToken:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    xor-int/2addr v1, v7

    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;)Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {v2, p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "[reportImpl] error, reportParams not valid, posId:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 368
    .line 369
    invoke-virtual {v2}, Lex2/a;->d()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 380
    .line 381
    invoke-virtual {v2}, Lex2/a;->b()J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 392
    .line 393
    invoke-virtual {p1}, Lex2/a;->f()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo p1, " requestJson:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v5, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_8
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v9, "[reportImpl] error, params not valid, posId:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    if-eqz p1, :cond_9

    .line 432
    .line 433
    iget-object v9, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 434
    .line 435
    if-eqz v9, :cond_9

    .line 436
    .line 437
    invoke-virtual {v9}, Lex2/a;->d()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    goto :goto_6

    .line 442
    :cond_9
    move-object v9, v6

    .line 443
    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    if-eqz p1, :cond_a

    .line 450
    .line 451
    iget-object v4, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 452
    .line 453
    if-eqz v4, :cond_a

    .line 454
    .line 455
    invoke-virtual {v4}, Lex2/a;->b()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    :cond_a
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    if-eqz p1, :cond_b

    .line 466
    .line 467
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 468
    .line 469
    if-eqz v1, :cond_b

    .line 470
    .line 471
    invoke-virtual {v1}, Lex2/a;->f()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    :cond_b
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-static {v5, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method
