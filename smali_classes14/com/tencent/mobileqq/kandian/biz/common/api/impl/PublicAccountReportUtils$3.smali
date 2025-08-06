.class Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->h:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->i:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fromUin"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "toUin"

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgId"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->h:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "createTime"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->i:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "recvTime"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "sendFlag"

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xbb8

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "nodeNo"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->i:J

    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$3;->h:J

    .line 77
    .line 78
    sub-long/2addr v0, v2

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    cmp-long v4, v0, v2

    .line 82
    .line 83
    if-lez v4, :cond_1

    .line 84
    .line 85
    const-wide/32 v4, 0x15180

    .line 86
    .line 87
    .line 88
    cmp-long v4, v0, v4

    .line 89
    .line 90
    if-lez v4, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-wide v4, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    move-wide v4, v2

    .line 96
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    const-string/jumbo v2, "actPubAccMsgReceipt"

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
