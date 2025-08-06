.class Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->m(Lfeedcloud/FeedCloudMeta$StFeed;Lo40/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->f:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_4

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p5, p5, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    const/4 p7, 0x2

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "QCirclePushTimesManager"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long p1, p2, v3

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    new-array p1, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p5, p1, v0

    .line 32
    .line 33
    const-string/jumbo p2, "DoPush -> undoPush success! feedId = %s"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 48
    .line 49
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->c(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->e:I

    .line 62
    .line 63
    if-ne p1, p7, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 67
    .line 68
    const p2, 0x7f12312f

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->e(III)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c:I

    .line 76
    .line 77
    const p2, 0x7f123178

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->e(III)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 88
    .line 89
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    invoke-direct {p1, p5, p2}, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/events/QCircleFeedEvent;->setTargetPage(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->f:Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 117
    .line 118
    invoke-static {p1, p6}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->a(Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "qqcircle_enable_cancel_push_gesture_optimize_9155"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2}, Lbs3/k;->r0(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance p1, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 133
    .line 134
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/events/QCircleUndoPushUpdateEvent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 p1, 0x3

    .line 152
    new-array p1, p1, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object p5, p1, v0

    .line 155
    .line 156
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    aput-object p2, p1, v2

    .line 161
    .line 162
    aput-object p4, p1, p7

    .line 163
    .line 164
    const-string/jumbo p2, "DoPush -> undoPush failed! feedId = %s , retCode = %d , errMsg = %s"

    .line 165
    .line 166
    .line 167
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 175
    .line 176
    const p2, 0x7f123177

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->e(III)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    return-void
.end method
