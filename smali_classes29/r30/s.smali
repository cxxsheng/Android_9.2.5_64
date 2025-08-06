.class public Lr30/s;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSUserFollowInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_user_follow"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 7

    .line 1
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->relationState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    move v0, v2

    .line 68
    :cond_1
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    cmp-long v1, v5, v3

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 99
    .line 100
    .line 101
    move v0, v2

    .line 102
    :cond_2
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    cmp-long p2, v5, v3

    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v2, v0

    .line 137
    :goto_1
    return v2
.end method
