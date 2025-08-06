.class public Lcom/tencent/mobileqq/guild/feed/report/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lguild/GuildCommon$Entry;
    .locals 2

    .line 1
    new-instance v0, Lguild/GuildCommon$Entry;

    .line 2
    .line 3
    invoke-direct {v0}, Lguild/GuildCommon$Entry;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lguild/GuildCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Lguild/GuildCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public static b(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Lguild/GuildClientReport$SingleTableData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lguild/GuildCommon$Entry;",
            ">;",
            "Ljava/util/List<",
            "Lguild/GuildCommon$Entry;",
            ">;",
            "Ljava/util/List<",
            "Lguild/GuildCommon$BytesEntry;",
            ">;)",
            "Lguild/GuildClientReport$SingleTableData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lguild/GuildClientReport$SingleTableData;

    .line 2
    .line 3
    invoke-direct {v0}, Lguild/GuildClientReport$SingleTableData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lguild/GuildClientReport$SingleTableData;->tableID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lguild/GuildClientReport$SingleTableData;->reportData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lguild/GuildClientReport$SingleTableData;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Lguild/GuildClientReport$SingleTableData;->byteExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public static c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "GuildFeedReportHelper"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "reportAttaData: feed is null, actionType["

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "reportAttaData: feed["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "] actionType["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 71
    .line 72
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/guild/feed/report/f;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo p1, "success"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->V(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "reportPageAttaData:  actionType["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, "] pageId["

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, "] type["

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p4, "GuildFeedReportHelper"

    .line 50
    .line 51
    .line 52
    const/4 p5, 0x1

    .line 53
    invoke-static {p4, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/f;->f()Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p4, "success"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GuildFeedReportHelper"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "reportPageAttaData: guildId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "] channelId["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " actionType["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "] pageId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "] type["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "] prePageId["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "] preType["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "]"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 101
    .line 102
    const-string/jumbo v1, "pg_sgrp_forum"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/report/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p1, "success"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->V(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->g0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Z(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    :goto_0
    const-string/jumbo p0, "reportPageAttaData: guildId\u3001channelId == null"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
