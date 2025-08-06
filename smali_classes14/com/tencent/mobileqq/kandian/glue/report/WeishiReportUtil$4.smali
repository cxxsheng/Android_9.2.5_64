.class Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/MessageForStructing;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->j(Lcom/tencent/mobileqq/data/MessageForStructing;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lce2/b$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v2, v2, v2}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->d(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "folder_status"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->e:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "EnterType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/b;->a()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->z(Lmqq/app/AppRuntime;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "is_jump_to_video_content"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->f:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string/jumbo v3, "reddot_style"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->g(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v3, v2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->a(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "algorithm_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v3}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 85
    .line 86
    .line 87
    :cond_0
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->b(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$4;->d:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->h(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string/jumbo v0, "0"

    .line 103
    .line 104
    .line 105
    move-object v2, v0

    .line 106
    :goto_0
    invoke-virtual {v1}, Lce2/b$a;->g()Lce2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lce2/b;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v3, "0X8009291"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
