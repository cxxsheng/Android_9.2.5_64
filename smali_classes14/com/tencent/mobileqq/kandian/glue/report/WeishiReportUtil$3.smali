.class Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->q(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForStructing;

.field final synthetic f:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->f:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    const-string/jumbo v6, "extLong"

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lce2/b$a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1, v1, v1, v1}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->d(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "folder_status"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->a(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "algorithm_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->f:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->g(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "reddot_style"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/b;->a()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->z(Lmqq/app/AppRuntime;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "is_jump_to_video_content"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->h:I

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "EnterType"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lce2/b$a;->g()Lce2/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lce2/b;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->b(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil$3;->e:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->h(Lcom/tencent/mobileqq/data/MessageForStructing;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "0X8009290"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/kandian/glue/report/WeishiReportUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
