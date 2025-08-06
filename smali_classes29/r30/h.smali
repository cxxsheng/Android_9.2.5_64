.class public Lr30/h;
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
    const-string/jumbo v0, "QFSMainPageBusiDataInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_update_version_main_basic_busi_base_data"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->recomTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->wordings:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 82
    .line 83
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->pushBoxInfo:Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lqqcircle/QQCircleFeedBase$StUserPushBoxInfo;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->rocketInfo:Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

    .line 103
    .line 104
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->rocketInfo:Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lqqcircle/QQCircleFeedBase$StUserRocketInfo;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->header_info:Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 124
    .line 125
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->header_info:Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lqqcircle/QQCircleFeedBase$HeaderInfo;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->giftJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    return p1
.end method
