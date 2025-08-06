.class public Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TempProfileBusinessProcessor"


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->notifyContactChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Lcom/tencent/mobileqq/data/Card;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateSpecialFlag(Lcom/tencent/mobileqq/data/Card;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildVaProfileGateReq(J)Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    const v3, 0xa55e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const v3, 0xa564

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const v3, 0xa568

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const v3, 0xa572

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    const/16 v3, 0x6aef

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoReq;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoReq;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/pb/profilecard/VipMusicBox$GetProfileMusicBoxInfoReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    const/4 v5, 0x4

    .line 108
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v3, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;->bytes_task_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;

    .line 125
    .line 126
    invoke-direct {v2}, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;->uReqUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;

    .line 135
    .line 136
    invoke-direct {v4}, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v5, v4, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    long-to-int p1, p1

    .line 142
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->uCmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    const/4 v5, 0x3

    .line 153
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->get_clm_tip_req:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->stPrivilegeReq:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;

    .line 172
    .line 173
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->stGiftReq:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;

    .line 177
    .line 178
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 179
    .line 180
    .line 181
    return-object p1
.end method

.method static bridge synthetic c(Ljava/lang/String;Ljava/lang/String;LSummaryCard/RespSummaryCard;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateRichSignVasInfo(Ljava/lang/String;Ljava/lang/String;LSummaryCard/RespSummaryCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleGetSummaryCardForBaseInfoPrivacy(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 3

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_sex_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 10
    .line 11
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_sex_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xa28b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_age_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 32
    .line 33
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_age_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0xa28a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_birthday_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 54
    .line 55
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_birthday_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0xa287

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_constellation_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 76
    .line 77
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_constellation_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0xa289

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_profession_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 98
    .line 99
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_profession_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const v2, 0xa292

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_college_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 120
    .line 121
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_college_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v2, 0xa293

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_location_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 142
    .line 143
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_location_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const v2, 0xa28e

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_hometown_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 164
    .line 165
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_hometown_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const v2, 0xa28d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_email_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 186
    .line 187
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_email_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const v2, 0xa296

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_personal_note_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 208
    .line 209
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_personal_note_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const v2, 0xa297

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_company_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 230
    .line 231
    iget-object p3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_company_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    const v1, 0x9d50

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, p3, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method private handleGetSummaryCardForBusinessSwitch(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 3

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_anonymous_answer_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 10
    .line 11
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_anonymous_answer_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0xa5b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_show_idol_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 32
    .line 33
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_show_idol_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0xa5f8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 54
    .line 55
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_privilege:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0xb068

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_membership_and_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 76
    .line 77
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_membership_and_rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0xb069

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_dressup_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 98
    .line 99
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_dressup_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const v2, 0xb849

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_qqcard_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 120
    .line 121
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_qqcard_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v2, 0xb84c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_q_cub_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 142
    .line 143
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_q_cub_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const v2, 0xb850

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_music_data_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 164
    .line 165
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_music_data_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const v2, 0xb853

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 186
    .line 187
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const v2, 0x9d7a

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_meta_farm_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 208
    .line 209
    iget-object v1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_meta_farm_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const v2, 0xb861

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_haoma_nameplate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 230
    .line 231
    iget-object p3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_haoma_nameplate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    const v1, 0xb872

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, p3, p2, p1}, Lcom/tencent/mobileqq/profilesetting/w$a;->q(IILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    return-void
.end method

.method private handleGetSummaryCardForMedalWall(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V
    .locals 12

    .line 1
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->stMedalWallInfo:LSummaryCard/TMedalWallInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "MedalWallMng"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p1, LSummaryCard/RespSummaryCard;->stMedalWallInfo:LSummaryCard/TMedalWallInfo;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, LSummaryCard/TMedalWallInfo;->display(Ljava/lang/StringBuilder;I)V

    .line 25
    .line 26
    .line 27
    new-array v5, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v6, "from summary card medal wall info: "

    .line 30
    .line 31
    .line 32
    aput-object v6, v5, v3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v5, v4

    .line 39
    .line 40
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->stMedalWallInfo:LSummaryCard/TMedalWallInfo;

    .line 44
    .line 45
    iget v0, p1, LSummaryCard/TMedalWallInfo;->iMedalCount:I

    .line 46
    .line 47
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 48
    .line 49
    iget v0, p1, LSummaryCard/TMedalWallInfo;->iOpenFlag:I

    .line 50
    .line 51
    if-ne v0, v4, :cond_1

    .line 52
    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v3

    .line 56
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 57
    .line 58
    iget v0, p1, LSummaryCard/TMedalWallInfo;->iNewCount:I

    .line 59
    .line 60
    iget v5, p1, LSummaryCard/TMedalWallInfo;->iUpgradeCount:I

    .line 61
    .line 62
    iget-object p1, p1, LSummaryCard/TMedalWallInfo;->strPromptParams:Ljava/lang/String;

    .line 63
    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    if-lez v5, :cond_b

    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_b

    .line 73
    .line 74
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_b

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 97
    .line 98
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v7, 0x3

    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-lez v8, :cond_8

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move v8, v3

    .line 116
    move v9, v8

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/tencent/mobileqq/medalwall/MedalID;

    .line 128
    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget v10, v10, Lcom/tencent/mobileqq/medalwall/MedalID;->e:I

    .line 133
    .line 134
    if-eq v10, v4, :cond_7

    .line 135
    .line 136
    const/16 v11, 0xff

    .line 137
    .line 138
    if-ne v10, v11, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    if-eq v10, v2, :cond_6

    .line 142
    .line 143
    if-ne v10, v7, :cond_3

    .line 144
    .line 145
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move v8, v3

    .line 152
    move v9, v8

    .line 153
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v10, 0x4

    .line 164
    new-array v10, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aput-object v0, v10, v3

    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    aput-object v0, v10, v4

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    aput-object v0, v10, v2

    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aput-object v0, v10, v7

    .line 189
    .line 190
    const-string/jumbo v0, "summary card server[%d, %d] compute[%d, %d]"

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v0, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    move v0, v8

    .line 201
    move v5, v9

    .line 202
    :cond_b
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->iNewCount:I

    .line 203
    .line 204
    iput v5, p2, Lcom/tencent/mobileqq/data/Card;->iUpgradeCount:I

    .line 205
    .line 206
    iput-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strPromptParams:Ljava/lang/String;

    .line 207
    .line 208
    :cond_c
    return-void
.end method

.method private handleGetSummaryCardForMoreInfo(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->stDateCard:LSummaryCard/DateCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-byte v1, v0, LSummaryCard/DateCard;->bConstellation:B

    .line 6
    .line 7
    iput v1, p2, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 8
    .line 9
    iget-object v1, v0, LSummaryCard/DateCard;->strCompany:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p2, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v1, v0, LSummaryCard/DateCard;->uProfession:J

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    iput v1, p2, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 17
    .line 18
    iget-object v1, v0, LSummaryCard/DateCard;->strSchool:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p2, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v0, v0, LSummaryCard/DateCard;->uHomeCountry:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, LSummaryCard/RespSummaryCard;->stDateCard:LSummaryCard/DateCard;

    .line 29
    .line 30
    iget-wide v1, v1, LSummaryCard/DateCard;->uHomeProvince:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, LSummaryCard/RespSummaryCard;->stDateCard:LSummaryCard/DateCard;

    .line 37
    .line 38
    iget-wide v2, v2, LSummaryCard/DateCard;->uHomeCity:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->stDateCard:LSummaryCard/DateCard;

    .line 45
    .line 46
    iget-wide v3, p1, LSummaryCard/DateCard;->uHomeZone:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "-"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p2, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Q(Lcom/tencent/mobileqq/data/Card;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method private handleGetSummaryCardForNearby(LSummaryCard/RespSummaryCard;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/nearby/b;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-byte v0, p1, LSummaryCard/RespSummaryCard;->bSex:B

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/nearby/b;->d(I)V

    .line 28
    .line 29
    .line 30
    iget-byte p1, p1, LSummaryCard/RespSummaryCard;->bAge:B

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/nearby/b;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private handleGetSummaryCardForPersonalityLabel(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->vRespCustomLabelInfo:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "handleGetSummaryCard PersonalityLabel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "TempProfileBusinessProcessor"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->vRespCustomLabelInfo:[B

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->convertFromPbBytes([B)Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private handleGetSummaryCardForPrivilege(LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;",
            "Lcom/tencent/mobileqq/data/Card;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleVaProfileGate(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->stPrivInfo:LQQService/PrivilegeBaseInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, LQQService/PrivilegeBaseInfo;->strMsg:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p3, Lcom/tencent/mobileqq/data/Card;->privilegePromptStr:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p1, LQQService/PrivilegeBaseInfo;->strJumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p3, Lcom/tencent/mobileqq/data/Card;->privilegeJumpUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p1, LQQService/PrivilegeBaseInfo;->vOpenPriv:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/data/Card;->savePrivilegeOpenedInfo(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, LQQService/PrivilegeBaseInfo;->vClosePriv:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/Card;->savePrivilegeClosedInfo(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private handleGetSummaryCardForQCircle(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 4

    .line 1
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_qcircle_cover_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "Q.profilecard.SummaryCard"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "flag_qcircle_cover_switch="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_qcircle_cover_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/Card;->isShowQCircleCover:Z

    .line 48
    .line 49
    :cond_1
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_req_small_world_head_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "uint32_req_small_world_head_flag="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_req_small_world_head_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_req_small_world_head_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p3, 0x1

    .line 97
    if-ne p1, p3, :cond_3

    .line 98
    .line 99
    move v2, p3

    .line 100
    :cond_3
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/Card;->isQCircleDynamicAvatar:Z

    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method private handleGetSummaryCardForQZone(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strQzoneFeedsDesc:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->strSpaceName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strSpaceName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->strQzoneHeader:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strQzoneHeader:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->mapQzoneEx:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "TempProfileBusinessProcessor"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->mapQzoneEx:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v3, "enlarge_qzone"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->enlargeQzonePic:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string/jumbo v3, "strEnlargQzone is not a integer:"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput v4, p2, Lcom/tencent/mobileqq/data/Card;->enlargeQzonePic:I

    .line 55
    .line 56
    :goto_0
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->mapQzoneEx:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v3, "show_publish_button"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v2, :cond_1

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v4

    .line 82
    :goto_1
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->showPublishButton:Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string/jumbo v3, "show_publish_button is not a integer:"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, p2, Lcom/tencent/mobileqq/data/Card;->showPublishButton:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iput-boolean v4, p2, Lcom/tencent/mobileqq/data/Card;->showPublishButton:Z

    .line 96
    .line 97
    :cond_3
    :goto_2
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->vQzoneCoverInfo:[B

    .line 98
    .line 99
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->vQzoneCoverInfo:[B

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/Card;->isPhotoUseCache()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Card;->qzonePhotoList:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->oLatestPhotos:LSummaryCard/AlbumInfo;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v0, p1, LSummaryCard/AlbumInfo;->vPhotos:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/Card;->addQZonePhotoList(LSummaryCard/AlbumInfo;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_2
    move-exception p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "card.addQZonePhotoList(albumInfo)  OOM !"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_3
    return-void
.end method

.method private handleGetSummaryCardForTemplate(LSummaryCard/RespSummaryCard;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v2, "TempProfileBusinessProcessor"

    .line 3
    .line 4
    .line 5
    const-wide/16 v3, 0x20

    .line 6
    .line 7
    and-long v3, p4, v3

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v5

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v3, p1

    .line 21
    iget-object v3, v3, LSummaryCard/RespSummaryCard;->vRespTemplateInfo:[B

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v0, "rsp"

    .line 26
    .line 27
    .line 28
    new-instance v4, LSummaryCardTaf/SSummaryCardRsp;

    .line 29
    .line 30
    invoke-direct {v4}, LSummaryCardTaf/SSummaryCardRsp;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LSummaryCardTaf/SSummaryCardRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, "[onProcessProfileCard] decodePacket exception:"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    move-object/from16 v4, p2

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateCardTemplate(Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;LSummaryCardTaf/SSummaryCardRsp;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "handleGetSummaryCard: defaultCardUrlPrefix="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, " defId="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v4, v0, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object v2, v0, LSummaryCardTaf/SSummaryCardRsp;->urlprefix:Ljava/lang/String;

    .line 108
    .line 109
    sput-object v2, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 110
    .line 111
    :cond_1
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v2, v0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-wide v2, v2, LSummaryCardTaf/STRecommendInfo;->iRecomCard:J

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 130
    .line 131
    iget-object v5, v5, LSummaryCardTaf/STRecommendInfo;->strRecomUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v0, v0, LSummaryCardTaf/SSummaryCardRsp;->stRecom:LSummaryCardTaf/STRecommendInfo;

    .line 141
    .line 142
    iget-object v0, v0, LSummaryCardTaf/STRecommendInfo;->strDesc:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string/jumbo v6, "profile_sp"

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-virtual {v5, v6, v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string/jumbo v6, "recommend_id"

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "recommend_url"

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string/jumbo v3, "recommend_desc"

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move-object/from16 v4, p2

    .line 198
    .line 199
    const-string/jumbo v2, "param_FailCode"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "-100"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 209
    .line 210
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string/jumbo v5, "profileCardGet"

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const-string/jumbo v12, ""

    .line 228
    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    :cond_3
    :goto_1
    return-void
.end method

.method private handleGetSummaryCardForUdcInner(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v2, "Q.profilecard.SummaryCard"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->int32_history_num_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->int32_history_num_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5, v0}, Lcom/tencent/mobileqq/utils/ea;->e4(Landroid/content/Context;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "history_num_flag= "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint64_game_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint64_game_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    iput-wide v4, p2, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    .line 108
    .line 109
    iput-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "namePlateOfKingGameId= "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint64_game_last_login_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint64_game_last_login_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iput-wide v4, p2, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 153
    .line 154
    iput-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "namePlateOfKingLoginTime= "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_plate_of_king_dan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_plate_of_king_dan:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDan:I

    .line 198
    .line 199
    iput v0, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "namePlateOfKingDan= "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_plate_of_king_dan_display_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_plate_of_king_dan_display_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x1

    .line 244
    if-ne v0, v5, :cond_4

    .line 245
    .line 246
    move v6, v5

    .line 247
    goto :goto_0

    .line 248
    :cond_4
    move v6, v4

    .line 249
    :goto_0
    iput-boolean v6, p2, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 250
    .line 251
    if-ne v0, v5, :cond_5

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    move v5, v4

    .line 255
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_6

    .line 266
    .line 267
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 268
    .line 269
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 280
    .line 281
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string/jumbo v6, "sp_plate_of_king"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, "plate_of_king_display_switch_"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 308
    .line 309
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v6, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 331
    .line 332
    .line 333
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "namePlateOfKingDanDisplatSwitch= "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_7
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const-string/jumbo v5, "TempProfileBusinessProcessor"

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v1, v5, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_online_status_avatar_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_8

    .line 388
    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "update online status avatar switch, uin="

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 411
    .line 412
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusAvatarSwitchService;

    .line 413
    .line 414
    const-string/jumbo v4, ""

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusAvatarSwitchService;

    .line 422
    .line 423
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/model/f;

    .line 424
    .line 425
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_online_status_avatar_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/onlinestatus/model/f;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusAvatarSwitchService;->onSwitchUpdated(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/f;)V

    .line 435
    .line 436
    .line 437
    :cond_9
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_suspend_effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_suspend_effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-ltz v0, :cond_a

    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 454
    .line 455
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 456
    .line 457
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 464
    .line 465
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setColorScreenId(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, "uin "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v4, " colorScreenid= "

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_vas_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_vas_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 519
    .line 520
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lcom/tencent/mobileqq/vas/aq;

    .line 527
    .line 528
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 529
    .line 530
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->i(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForZplan(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForQCircle(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 537
    .line 538
    .line 539
    return-void
.end method

.method private handleGetSummaryCardForUdcInner2(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 7

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_extend_friend_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_extend_friend_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->extendFriendFlag:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_extend_friend_card_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_extend_friend_card_shown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 39
    .line 40
    :cond_2
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_stranger_vote_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_stranger_vote_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :goto_1
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->strangerVoteOpen:Z

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 74
    .line 75
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_GENERAL_MANAGER:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/nearby/a;

    .line 82
    .line 83
    iget-boolean v3, p2, Lcom/tencent/mobileqq/data/Card;->strangerVoteOpen:Z

    .line 84
    .line 85
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/nearby/a;->b(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_school_status_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v3, "uin "

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_school_status_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, " uint32_school_status_flag="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string/jumbo v6, "Q.profilecard.SummaryCard"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput v0, p2, Lcom/tencent/mobileqq/data/Card;->newSchoolStatusFlagForGuide:I

    .line 143
    .line 144
    :cond_6
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_is_pretty_group_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const-string/jumbo v5, "vip_pretty."

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_is_pretty_group_owner:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v0, v2, :cond_7

    .line 162
    .line 163
    move v0, v2

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move v0, v1

    .line 166
    :goto_2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isPrettyGroupOwner:Z

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, " is pretty troop owner:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v6, p2, Lcom/tencent/mobileqq/data/Card;->isPrettyGroupOwner:Z

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_hide_pretty_group_owner_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_hide_pretty_group_owner_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v2, :cond_9

    .line 212
    .line 213
    move v0, v2

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move v0, v1

    .line 216
    :goto_3
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isHidePrettyGroutIdentity:Z

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, " is pretty hide troop owner identity:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-boolean v3, p2, Lcom/tencent/mobileqq/data/Card;->isHidePrettyGroutIdentity:Z

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleStickyNoteSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_school_verified:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string/jumbo v3, "TempProfileBusinessProcessor"

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_school_verified:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ne v0, v2, :cond_b

    .line 268
    .line 269
    move v0, v2

    .line 270
    goto :goto_4

    .line 271
    :cond_b
    move v0, v1

    .line 272
    :goto_4
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->schoolVerifiedFlag:Z

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    new-array v0, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object p1, v0, v1

    .line 283
    .line 284
    iget-boolean v5, p2, Lcom/tencent/mobileqq/data/Card;->schoolVerifiedFlag:Z

    .line 285
    .line 286
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    aput-object v5, v0, v2

    .line 291
    .line 292
    const-string/jumbo v5, "handleGetSummaryCard uin=%s schoolVerifiedFlag=%s"

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_qqcircle_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_qqcircle_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    int-to-short v5, v0

    .line 317
    iput-short v5, p2, Lcom/tencent/mobileqq/data/Card;->switchQQCircle:S

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_d

    .line 324
    .line 325
    new-array v5, v4, [Ljava/lang/Object;

    .line 326
    .line 327
    aput-object p1, v5, v1

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    aput-object v0, v5, v2

    .line 334
    .line 335
    const-string/jumbo v0, "handleGetSummaryCard uin=%s qqcircle_switch=%s"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_life_achievement_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_life_achievement_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    int-to-short v5, v0

    .line 360
    iput-short v5, p2, Lcom/tencent/mobileqq/data/Card;->switchLifeAchievement:S

    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    new-array v5, v4, [Ljava/lang/Object;

    .line 369
    .line 370
    aput-object p1, v5, v1

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    aput-object v0, v5, v2

    .line 377
    .line 378
    const-string/jumbo v0, "handleGetSummaryCard uin=%s switch_life_achievement=%s"

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_weishi_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    iget-object p3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_weishi_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 399
    .line 400
    .line 401
    move-result p3

    .line 402
    int-to-short v0, p3

    .line 403
    iput-short v0, p2, Lcom/tencent/mobileqq/data/Card;->switchWeiShi:S

    .line 404
    .line 405
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eqz p2, :cond_f

    .line 410
    .line 411
    new-array p2, v4, [Ljava/lang/Object;

    .line 412
    .line 413
    aput-object p1, p2, v1

    .line 414
    .line 415
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    aput-object p1, p2, v2

    .line 420
    .line 421
    const-string/jumbo p1, "handleGetSummaryCard uin=%s switchWeishi=%s"

    .line 422
    .line 423
    .line 424
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_f
    return-void
.end method

.method private handleGetSummaryCardForVote(LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Card;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, LSummaryCard/RespHead;->vCookies:[B

    .line 4
    .line 5
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->vCookies:[B

    .line 6
    .line 7
    :cond_0
    iget p1, p2, LSummaryCard/RespSummaryCard;->i0x6d4Success:I

    .line 8
    .line 9
    const-string/jumbo v0, "TempProfileBusinessProcessor"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const-string/jumbo p1, "handleGetSummaryCardForVote 0x6d4 fail. resultCode=%d"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p5, p3}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->setCardHotValue(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p3, 0x2

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget p1, p2, LSummaryCard/RespSummaryCard;->i0x6d4Success:I

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget p1, p2, LSummaryCard/RespSummaryCard;->iVoteCount:I

    .line 46
    .line 47
    int-to-long v3, p1

    .line 48
    iput-wide v3, p5, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 49
    .line 50
    iget p1, p2, LSummaryCard/RespSummaryCard;->iLastestVoteCount:I

    .line 51
    .line 52
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "handleGetSummaryCard hot value cover vote."

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    new-array p1, p3, [Ljava/lang/Object;

    .line 74
    .line 75
    iget-wide v3, p5, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, p1, v1

    .line 82
    .line 83
    iget v3, p5, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, p1, v2

    .line 90
    .line 91
    const-string/jumbo v3, "handleGetSummaryCard lVoteCount=%d iVoteIncrement=%d"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget p1, p2, LSummaryCard/RespSummaryCard;->i0x6d4Success:I

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    iget-object p1, p2, LSummaryCard/RespSummaryCard;->strVoteLimitedNotice:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strVoteLimitedNotice:Ljava/lang/String;

    .line 108
    .line 109
    iget-short p1, p2, LSummaryCard/RespSummaryCard;->bHaveVotedCnt:S

    .line 110
    .line 111
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->bHaveVotedCnt:S

    .line 112
    .line 113
    iget-short p3, p2, LSummaryCard/RespSummaryCard;->bAvailVoteCnt:S

    .line 114
    .line 115
    iput-short p3, p5, Lcom/tencent/mobileqq/data/Card;->bAvailVoteCnt:S

    .line 116
    .line 117
    if-lez p1, :cond_5

    .line 118
    .line 119
    iput-byte v2, p5, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iput-byte v1, p5, Lcom/tencent/mobileqq/data/Card;->bVoted:B

    .line 123
    .line 124
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 125
    .line 126
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    iget-object p1, p2, LSummaryCard/RespSummaryCard;->vPraiseList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/data/Card;->setLastPraiseInfoList(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 150
    .line 151
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iget-wide v3, p5, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 156
    .line 157
    iget v0, p5, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 158
    .line 159
    invoke-interface {p1, p3, v3, v4, v0}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setVoteInfo(Ljava/lang/String;JI)Z

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 163
    .line 164
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array p3, v2, [Ljava/lang/String;

    .line 173
    .line 174
    aput-object p4, p3, v1

    .line 175
    .line 176
    const-class p4, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 177
    .line 178
    const-string/jumbo v0, "uin=?"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p4, v0, p3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 186
    .line 187
    if-nez p3, :cond_6

    .line 188
    .line 189
    new-instance p3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 190
    .line 191
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget-wide v0, p5, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 195
    .line 196
    long-to-int p4, v0

    .line 197
    iput p4, p3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 198
    .line 199
    iget p4, p5, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 200
    .line 201
    iput p4, p3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    .line 202
    .line 203
    iget-object p2, p2, LSummaryCard/RespSummaryCard;->vPraiseList:Ljava/util/ArrayList;

    .line 204
    .line 205
    iput-object p2, p3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->praiseList:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    const/16 p4, 0x3e8

    .line 212
    .line 213
    if-ne p2, p4, :cond_7

    .line 214
    .line 215
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const/16 p4, 0x3e9

    .line 224
    .line 225
    if-eq p2, p4, :cond_8

    .line 226
    .line 227
    invoke-virtual {p3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    const/16 p4, 0x3ea

    .line 232
    .line 233
    if-ne p2, p4, :cond_9

    .line 234
    .line 235
    :cond_8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 239
    .line 240
    .line 241
    :cond_a
    return-void
.end method

.method private handleGetSummaryCardForZplan(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 8

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->str_zplanphoto_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "uin "

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "Q.profilecard.SummaryCard"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->str_zplanphoto_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p2, Lcom/tencent/mobileqq/data/Card;->strZplanDayUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, " strZplanDayUrl= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isZplanMasterShow:Z

    .line 59
    .line 60
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_zplan_master_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_zplan_master_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    move v4, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v5

    .line 80
    :goto_0
    iput-boolean v4, p2, Lcom/tencent/mobileqq/data/Card;->isZplanMasterShow:Z

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, " isZplanMasterShow= "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isZplanProfileCardShow:Z

    .line 116
    .line 117
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_zplan_profile_card_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_zplan_profile_card_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    move v4, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v4, v5

    .line 136
    :goto_1
    iput-boolean v4, p2, Lcom/tencent/mobileqq/data/Card;->isZplanProfileCardShow:Z

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, " isZplanProfileCardShow= "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iput-boolean v5, p2, Lcom/tencent/mobileqq/data/Card;->isZPlanAvatar:Z

    .line 172
    .line 173
    iget-object v4, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_zplan_edit_avatar:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget-object p3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_zplan_edit_avatar:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-lez p3, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move v0, v5

    .line 191
    :goto_2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/Card;->isZPlanAvatar:Z

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, " isZPlanAvatar= "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method private handleMiniAppPlayingInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;JJ)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz p2, :cond_9

    .line 17
    .line 18
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 19
    .line 20
    if-eqz v3, :cond_9

    .line 21
    .line 22
    cmp-long p3, p3, p5

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move p3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, v1

    .line 29
    :goto_0
    const-string/jumbo p4, "TempProfileBusinessProcessor"

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    new-instance p3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;

    .line 35
    .line 36
    invoke-direct {p3}, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    iget-object p2, p3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-ge p5, v2, :cond_1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance p5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p6

    .line 72
    if-eqz p6, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    check-cast p6, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 79
    .line 80
    iget-object p6, p6, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 81
    .line 82
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    check-cast p6, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 87
    .line 88
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-object p5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object p2, p3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    iget-object p2, p2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    move p2, v1

    .line 103
    :goto_2
    iget-object p5, p3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 104
    .line 105
    iget-object p5, p5, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    if-ge p2, p5, :cond_8

    .line 112
    .line 113
    iget-object p5, p3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 114
    .line 115
    iget-object p5, p5, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    check-cast p5, LNS_COMM/COMM$Entry;

    .line 122
    .line 123
    iget-object p6, p5, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p6

    .line 129
    const-string/jumbo v3, "jumpUrl"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p6

    .line 136
    if-eqz p6, :cond_3

    .line 137
    .line 138
    iget-object p5, p5, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    iput-object p5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->tabJumpUrl:Ljava/lang/String;

    .line 145
    .line 146
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_3
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 150
    .line 151
    const-string/jumbo p2, "handleMiniAppPlayingInfo: host request data is null."

    .line 152
    .line 153
    .line 154
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return v2

    .line 158
    :catch_0
    move-exception p2

    .line 159
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 160
    .line 161
    const-string/jumbo p3, "handleMiniAppPlayingInfo: host request exception."

    .line 162
    .line 163
    .line 164
    invoke-static {p4, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    new-instance p3, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 169
    .line 170
    invoke-direct {p3}, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;-><init>()V

    .line 171
    .line 172
    .line 173
    :try_start_1
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 174
    .line 175
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 176
    .line 177
    .line 178
    iget-object p2, p3, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-ge p2, v2, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    iget-object p2, p3, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestJumpUrl:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p2, p3, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput p2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->guestAppTotal:I

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    :goto_4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 213
    .line 214
    const-string/jumbo p2, "handleMiniAppPlayingInfo: guest request data is null."

    .line 215
    .line 216
    .line 217
    invoke-static {p4, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :catch_1
    move-exception p2

    .line 222
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 223
    .line 224
    const-string/jumbo p3, "handleMiniAppPlayingInfo: guest request exception."

    .line 225
    .line 226
    .line 227
    invoke-static {p4, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_5
    iput-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 234
    .line 235
    :goto_6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V

    .line 236
    .line 237
    .line 238
    return v2
.end method

.method private handleMutualMarkInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TempProfileBusinessProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handleMutualMarkInfo] card is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    new-instance v2, Ltencent/im/mutualmark/MutualMarkCard$RspBody;

    .line 31
    .line 32
    invoke-direct {v2}, Ltencent/im/mutualmark/MutualMarkCard$RspBody;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    const-string/jumbo v3, "[handleMutualMarkInfo] merge rsp fail"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, v2, Ltencent/im/mutualmark/MutualMarkCard$RspBody;->state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->mutualStateList:Ljava/util/List;

    .line 60
    .line 61
    iget-object p2, v2, Ltencent/im/mutualmark/MutualMarkCard$RspBody;->guide:Ltencent/im/mutualmark/MutualMarkCard$Guide;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ltencent/im/mutualmark/MutualMarkCard$Guide;

    .line 68
    .line 69
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->mutualGuide:Ltencent/im/mutualmark/MutualMarkCard$Guide;

    .line 70
    .line 71
    iget-object p2, v2, Ltencent/im/mutualmark/MutualMarkCard$RspBody;->total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p1, Lcom/tencent/mobileqq/data/Card;->mutualCount:I

    .line 78
    .line 79
    iget-object p2, v2, Ltencent/im/mutualmark/MutualMarkCard$RspBody;->home_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->mutualHomeUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "[handleMutualMarkInfo]card.mutualStateList.size="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mutualStateList:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", card.mutualCount="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->mutualCount:I

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", jumpUrl="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->mutualHomeUrl:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p1, Lcom/tencent/mobileqq/data/Card;->mutualGuide:Ltencent/im/mutualmark/MutualMarkCard$Guide;

    .line 144
    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "[handleMutualMarkInfo]card.mutualGuide.desc="

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->mutualGuide:Ltencent/im/mutualmark/MutualMarkCard$Guide;

    .line 159
    .line 160
    iget-object p1, p1, Ltencent/im/mutualmark/MutualMarkCard$Guide;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void

    .line 177
    :cond_3
    :goto_1
    const-string/jumbo p1, "[handleMutualMarkInfo] vvResp or vResp.buffer is null"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private handleQCircleResourceInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo p4, "TempProfileBusinessProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handleQCircleResourceInfo] card is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p5, 0x15

    .line 15
    .line 16
    invoke-virtual {p2, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    iget-object p5, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 25
    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    array-length p5, p5

    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p5, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverRsp;

    .line 33
    .line 34
    invoke-direct {p5}, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 38
    .line 39
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    iget-object p2, p5, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverRsp;->feed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p6, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    iput-object p6, p1, Lcom/tencent/mobileqq/data/Card;->qcircleFeedId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p6, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 61
    .line 62
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    iput-object p6, p1, Lcom/tencent/mobileqq/data/Card;->qcircleFeedPosterUin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p6, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 71
    .line 72
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    iput-object p6, p1, Lcom/tencent/mobileqq/data/Card;->qcircleVideoUrl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p6, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 81
    .line 82
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    iput p6, p1, Lcom/tencent/mobileqq/data/Card;->qcircleVideoHeight:I

    .line 89
    .line 90
    iget-object p6, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 91
    .line 92
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    iput p6, p1, Lcom/tencent/mobileqq/data/Card;->qcircleVideoWidth:I

    .line 99
    .line 100
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeedAbstract;->pic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 101
    .line 102
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->qcircleVideoCoverUrl:Ljava/lang/String;

    .line 109
    .line 110
    :cond_2
    iget-object p2, p5, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverRsp;->client_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    new-instance p2, Lfeedcloud/FeedCloudDatacard$DataCardCoverClientInfo;

    .line 119
    .line 120
    invoke-direct {p2}, Lfeedcloud/FeedCloudDatacard$DataCardCoverClientInfo;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object p5, p5, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverRsp;->client_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    iget-object p2, p2, Lfeedcloud/FeedCloudDatacard$DataCardCoverClientInfo;->y_percent:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p1, Lcom/tencent/mobileqq/data/Card;->qcircleCoverY:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p1

    .line 146
    const-string/jumbo p2, "[handleQCircleResourceInfo] merge rsp failed"

    .line 147
    .line 148
    .line 149
    invoke-static {p4, p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void

    .line 153
    :cond_4
    :goto_1
    const-string/jumbo p1, "[handleQCircleResourceInfo] vvResp.buffer null"

    .line 154
    .line 155
    .line 156
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private handleSimilarityInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TempProfileBusinessProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handleSimilarityInfo] card is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    new-instance v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    const-string/jumbo v3, "[handleSimilarityInfo] merge rsp fail"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p2, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "[handleSimilarityInfo] error, code="

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ", msg="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->similarities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x2

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    new-instance v5, Lcom/tencent/mobileqq/data/SimilarityData;

    .line 130
    .line 131
    iget-object v6, v3, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v3, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;->wordings:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v5, v6, v7, v3}, Lcom/tencent/mobileqq/data/SimilarityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "[handleSimilarityInfo][similarityData]"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/SimilarityData;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->similarityData:Ljava/util/List;

    .line 188
    .line 189
    iget-object p2, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->is_strong_similarity:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/Card;->isStrongSimilarity:Z

    .line 196
    .line 197
    iget-object p2, v2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->strong_similarity:Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;

    .line 204
    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    new-instance v0, Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 208
    .line 209
    iget-object v2, p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/data/StrongSimilarityData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;->time_thread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/StrongSimilarityData;->setTimeThread(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;->display_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/data/StrongSimilarityData;->setDisplayDuration(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;->start_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/StrongSimilarityData;->setDelayDisplayTime(I)Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, "[handleSimilarityInfo][strongSimilarityData]"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/StrongSimilarityData;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    const/4 p2, 0x0

    .line 287
    :cond_6
    :goto_2
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->strongSimilarityData:Lcom/tencent/mobileqq/data/StrongSimilarityData;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    :goto_3
    const-string/jumbo p1, "[handleSimilarityInfo] vvResp or vResp.buffer is null"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private handleStickyNoteSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 4

    .line 1
    iget-object v0, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_sticky_note_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p3, p3, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_profile_sticky_note_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    int-to-short v0, p3

    .line 17
    iput-short v0, p2, Lcom/tencent/mobileqq/data/Card;->switchStickyNote:S

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v2, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const-string/jumbo p1, "handleGetSummaryCard uin=%s sticky_note_switch=%s"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p3, "TempProfileBusinessProcessor"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-short v1, p2, Lcom/tencent/mobileqq/data/Card;->offlineStickyNote:S

    .line 51
    .line 52
    return-void
.end method

.method private handleVaProfileGate(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "DIYProfileTemplate.TempProfileBusinessProcessor"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 23
    .line 24
    if-eqz v6, :cond_16

    .line 25
    .line 26
    new-instance v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_15

    .line 43
    .line 44
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->lhLogoLv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->lhLogoLv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, v2, Lcom/tencent/mobileqq/data/Card;->lhLevel:I

    .line 59
    .line 60
    :cond_0
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseQidInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseMedalInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stPrivilegeRsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 67
    .line 68
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stGiftRsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;

    .line 69
    .line 70
    move v8, v3

    .line 71
    :goto_0
    iget-object v9, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ge v8, v9, :cond_2

    .line 78
    .line 79
    iget-object v9, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;

    .line 86
    .line 87
    iget-object v10, v9, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x4

    .line 94
    if-ne v11, v10, :cond_1

    .line 95
    .line 96
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/profile/musicbox/a;->j(Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;Lcom/tencent/mobileqq/data/Card;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v8, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->splendid_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;

    .line 103
    .line 104
    iget-object v9, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->is_gray:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iput-boolean v9, v2, Lcom/tencent/mobileqq/data/Card;->splendidIsGray:Z

    .line 111
    .line 112
    iget-object v9, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iput-boolean v9, v2, Lcom/tencent/mobileqq/data/Card;->splendidIsOn:Z

    .line 119
    .line 120
    iget-object v9, v2, Lcom/tencent/mobileqq/data/Card;->splendidItems:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->splendid_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move v10, v3

    .line 132
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ge v10, v11, :cond_3

    .line 137
    .line 138
    new-instance v11, Lcom/tencent/mobileqq/data/SplendidItemData;

    .line 139
    .line 140
    invoke-direct {v11}, Lcom/tencent/mobileqq/data/SplendidItemData;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;

    .line 148
    .line 149
    iget-object v12, v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;->display_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iput-object v12, v11, Lcom/tencent/mobileqq/data/SplendidItemData;->displayUrl:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;

    .line 162
    .line 163
    iget-object v12, v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iput-object v12, v11, Lcom/tencent/mobileqq/data/SplendidItemData;->name:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;

    .line 176
    .line 177
    iget-object v12, v12, Lcom/tencent/pb/profilecard/VaProfileGate$SplendidItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    iput-object v12, v11, Lcom/tencent/mobileqq/data/SplendidItemData;->jumpUrl:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v12, v2, Lcom/tencent/mobileqq/data/Card;->splendidItems:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object v9, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iput v9, v2, Lcom/tencent/mobileqq/data/Card;->splendidNum:I

    .line 200
    .line 201
    iget-object v9, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->value_n:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    iput v9, v2, Lcom/tencent/mobileqq/data/Card;->splendidNValueNum:I

    .line 208
    .line 209
    iget-object v8, v8, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iput-object v8, v2, Lcom/tencent/mobileqq/data/Card;->splendidJumpUrl:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v8, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v8, v2, Lcom/tencent/mobileqq/data/Card;->presentDesc:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->custom_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iput-object v8, v2, Lcom/tencent/mobileqq/data/Card;->presentCustourl:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v8, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iput-boolean v8, v2, Lcom/tencent/mobileqq/data/Card;->presentSwitch:Z

    .line 240
    .line 241
    iget-object v8, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->gift_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iput-object v8, v2, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 248
    .line 249
    iget-object v8, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->gift_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    iput v8, v2, Lcom/tencent/mobileqq/data/Card;->presentNum:I

    .line 256
    .line 257
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 266
    .line 267
    const-string/jumbo v9, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v10, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v11, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v12, "0X800A1CA"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v13, "0X800A1CA"

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    const-string/jumbo v16, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v17, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v18, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v19, ""

    .line 294
    .line 295
    .line 296
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 301
    .line 302
    const-string/jumbo v21, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v22, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v23, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v24, "0X800A1CB"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v25, "0X800A1CB"

    .line 315
    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const-string/jumbo v28, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v29, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v30, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v31, ""

    .line 331
    .line 332
    .line 333
    move-object/from16 v20, v0

    .line 334
    .line 335
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-lez v0, :cond_5

    .line 345
    .line 346
    iput-boolean v5, v2, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_5
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 350
    .line 351
    :goto_3
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseDressUpInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseQQCardInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, v2, v6, v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseIPrivilegeInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseBigVipLevelBadge(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->parseSvipPrivilegeShow(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/4 v8, 0x2

    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    move v10, v3

    .line 382
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ge v10, v0, :cond_f

    .line 387
    .line 388
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 393
    .line 394
    iget-object v11, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 395
    .line 396
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    const v12, 0xa55e

    .line 401
    .line 402
    .line 403
    if-ne v11, v12, :cond_6

    .line 404
    .line 405
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->byets_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_5

    .line 415
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    iput v11, v2, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_5

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :catch_0
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v12, "rsp VASPROFILEGATE_SERVICE oidb FIELD_QQ_LEVEL_ICON_TYPE flag content error , valStr:"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_6
    iget-object v11, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 447
    .line 448
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    const v12, 0xa564

    .line 453
    .line 454
    .line 455
    if-ne v11, v12, :cond_7

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->byets_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_5

    .line 467
    :try_start_3
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    iput-short v11, v2, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_5

    .line 472
    .line 473
    goto/16 :goto_6

    .line 474
    .line 475
    :catch_1
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v12, "rsp VASPROFILEGATE_SERVICE oidb FIELD_MUSICBOX_SWITCH flag content error , valStr:"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_6

    .line 497
    .line 498
    :cond_7
    iget-object v11, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 499
    .line 500
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 501
    .line 502
    .line 503
    move-result v11
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_5

    .line 504
    const v12, 0xa568

    .line 505
    .line 506
    .line 507
    const-string/jumbo v13, "TempProfileBusinessProcessor"

    .line 508
    .line 509
    .line 510
    if-ne v11, v12, :cond_8

    .line 511
    .line 512
    :try_start_5
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->byets_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_5

    .line 522
    :try_start_6
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    iput v11, v2, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 527
    .line 528
    new-instance v11, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v12, "handleVaProfileGate = "

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget v12, v2, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 540
    .line 541
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-static {v13, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_5

    .line 549
    .line 550
    .line 551
    goto/16 :goto_6

    .line 552
    .line 553
    :catch_2
    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v12, "rsp VASPROFILEGATE_SERVICE oidb FIELD_NAMEPLATEVIPTYPE flag content error , valStr:"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :cond_8
    iget-object v11, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 577
    .line 578
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    const v12, 0xa572

    .line 583
    .line 584
    .line 585
    if-ne v11, v12, :cond_9

    .line 586
    .line 587
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->byets_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_5

    .line 597
    :try_start_8
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    iput v11, v2, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_5

    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :catch_3
    :try_start_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v12, "rsp VASPROFILEGATE_SERVICE oidb FIELD_GRAYNAMEPLATE flag content error , valStr:"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_9
    iget-object v11, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->uint32_fieled:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 629
    .line 630
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 631
    .line 632
    .line 633
    move-result v11
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_5

    .line 634
    const/16 v12, 0x6aef

    .line 635
    .line 636
    if-ne v11, v12, :cond_e

    .line 637
    .line 638
    :try_start_a
    new-instance v11, Lgxh_message/Dialogue;

    .line 639
    .line 640
    invoke-direct {v11}, Lgxh_message/Dialogue;-><init>()V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;->byets_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 654
    .line 655
    .line 656
    iget-object v0, v11, Lgxh_message/Dialogue;->nameplate_pendant_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_a

    .line 663
    .line 664
    iget-object v0, v11, Lgxh_message/Dialogue;->nameplate_pendant_itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    goto :goto_5

    .line 671
    :cond_a
    move v0, v3

    .line 672
    :goto_5
    iput v0, v2, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 673
    .line 674
    iget-object v0, v11, Lgxh_message/Dialogue;->game_nameplate:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    iput v0, v2, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 681
    .line 682
    iget-object v0, v11, Lgxh_message/Dialogue;->vipstar_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iput v0, v2, Lcom/tencent/mobileqq/data/Card;->vipStarFlag:I

    .line 689
    .line 690
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v12, v11, Lgxh_message/Dialogue;->diy_nameplate_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 695
    .line 696
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsString(Ljava/util/List;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_b

    .line 705
    .line 706
    iput-object v0, v2, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 707
    .line 708
    :cond_b
    iget-object v0, v11, Lgxh_message/Dialogue;->qqvadata_changerand:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    iput v0, v2, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 715
    .line 716
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v12, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 721
    .line 722
    iget v14, v2, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 723
    .line 724
    invoke-interface {v0, v12, v14}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->updateFlagData(Ljava/lang/String;I)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 728
    .line 729
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-eqz v0, :cond_d

    .line 734
    .line 735
    iget-object v12, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v12, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_d

    .line 746
    .line 747
    iget-object v0, v11, Lgxh_message/Dialogue;->aio_badge_show_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    if-eqz v11, :cond_c

    .line 758
    .line 759
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    new-instance v12, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    const-string/jumbo v14, "friend aioBadgeShowSwitch="

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_c
    iget-object v11, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v11}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    const-string/jumbo v12, "aioBadgeShowSwitch"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11, v12, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 794
    .line 795
    .line 796
    :cond_d
    iget v0, v2, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 797
    .line 798
    if-lez v0, :cond_e

    .line 799
    .line 800
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    if-nez v11, :cond_e

    .line 807
    .line 808
    sget-object v11, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103247711:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 809
    .line 810
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    if-eqz v11, :cond_e

    .line 815
    .line 816
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    const/4 v12, 0x0

    .line 821
    invoke-interface {v11, v0, v12}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->requestAndUpdateData(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :catch_4
    move-exception v0

    .line 826
    :try_start_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v12, "big_vip_ext,card_parse,error:"

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v13, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_e
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 852
    .line 853
    goto/16 :goto_4

    .line 854
    .line 855
    :cond_f
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->get_clm_tip_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_10

    .line 862
    .line 863
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->get_clm_tip_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

    .line 870
    .line 871
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 872
    .line 873
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 874
    .line 875
    invoke-virtual {v8, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    check-cast v8, Lcom/tencent/mobileqq/vas/aq;

    .line 880
    .line 881
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/aq;->b(Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;)Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/vas/aq;->e(Lcom/tencent/mobileqq/vas/profilecard/VasTipsData;)V

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_11

    .line 894
    .line 895
    const-string/jumbo v0, "rsp data is null"

    .line 896
    .line 897
    .line 898
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_11
    :goto_7
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qq_value:Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_12

    .line 908
    .line 909
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 914
    .line 915
    iget-object v9, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qq_value:Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;

    .line 916
    .line 917
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-virtual {v0, v8, v9}, Lt63/b;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 925
    .line 926
    const-class v8, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 927
    .line 928
    const-string/jumbo v9, "all"

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 936
    .line 937
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 938
    .line 939
    .line 940
    iget-object v0, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stPrivilegeRsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-nez v0, :cond_13

    .line 947
    .line 948
    const-string/jumbo v0, "rsp VASPROFILEGATE_SERVICE decode priv rsp is null!"

    .line 949
    .line 950
    .line 951
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return v3

    .line 955
    :cond_13
    iget-object v0, v7, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->uIsGrayUsr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 956
    .line 957
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_14

    .line 962
    .line 963
    const-string/jumbo v0, "rsp VASPROFILEGATE_SERVICE current user is not gray user."

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return v3

    .line 970
    :cond_14
    return v5

    .line 971
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    const-string/jumbo v2, "rsp VASPROFILEGATE_SERVICE failed:"

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-object v2, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 983
    .line 984
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string/jumbo v2, " msg="

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    iget-object v2, v6, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->sRetMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 998
    .line 999
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_b .. :try_end_b} :catch_5

    .line 1015
    .line 1016
    .line 1017
    return v3

    .line 1018
    :catch_5
    move-exception v0

    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v6, "rsp VASPROFILEGATE_SERVICE decode error:"

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    return v3

    .line 1041
    :cond_16
    const-string/jumbo v0, "rsp VASPROFILEGATE_SERVICE is null!"

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    return v3
.end method

.method private handleZPlanResourceInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo p4, "TempProfileBusinessProcessor"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handleZPlanResourceInfo] card is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p5, 0x14

    .line 15
    .line 16
    invoke-virtual {p2, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 21
    .line 22
    const/4 p6, 0x2

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/trpcprotocol/zplan/data_card/data_card/dataCard$RspBody;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/zplan/data_card/data_card/dataCard$RspBody;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    const-string/jumbo v1, "[handleZPlanResourceInfo] merge rsp fail"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p2, v0, Lcom/tencent/trpcprotocol/zplan/data_card/data_card/dataCard$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "[handleZPlanResourceInfo] user_infos empty"

    .line 56
    .line 57
    .line 58
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/trpcprotocol/zplan/data_card/data_card/dataCard$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;->des:Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$InfoDes;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$InfoDes;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v2, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$InfoDes;->name:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v0, 0x3

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->strZPlanNightUrl:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    iput-object v2, p1, Lcom/tencent/mobileqq/data/Card;->strZPlanShpUrl:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v2, 0x9

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, p1, Lcom/tencent/mobileqq/data/Card;->strZPlanProperty:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v4, p1, Lcom/tencent/mobileqq/data/Card;->zplanAppearanceKey:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p5

    .line 176
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p5

    .line 180
    check-cast p5, Ljava/lang/String;

    .line 181
    .line 182
    iput-object p5, p1, Lcom/tencent/mobileqq/data/Card;->zplanNameplateId:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "test: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v4, 0x19

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {p2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p5

    .line 214
    invoke-static {p4, p3, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p5

    .line 221
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/String;

    .line 226
    .line 227
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_4

    .line 234
    .line 235
    new-array p2, v2, [Ljava/lang/Object;

    .line 236
    .line 237
    const/4 p5, 0x0

    .line 238
    const-string/jumbo v2, "[handleZPlanResourceInfo] card.strZPlanNightUrl\uff1a"

    .line 239
    .line 240
    .line 241
    aput-object v2, p2, p5

    .line 242
    .line 243
    iget-object p5, p1, Lcom/tencent/mobileqq/data/Card;->strZPlanNightUrl:Ljava/lang/String;

    .line 244
    .line 245
    aput-object p5, p2, p3

    .line 246
    .line 247
    const-string/jumbo p3, " card.strZPlanShpUrl:"

    .line 248
    .line 249
    .line 250
    aput-object p3, p2, p6

    .line 251
    .line 252
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Card;->strZPlanShpUrl:Ljava/lang/String;

    .line 253
    .line 254
    aput-object p3, p2, v0

    .line 255
    .line 256
    const-string/jumbo p3, " zplanAppearanceKey:"

    .line 257
    .line 258
    .line 259
    aput-object p3, p2, v1

    .line 260
    .line 261
    iget-object p3, p1, Lcom/tencent/mobileqq/data/Card;->zplanAppearanceKey:Ljava/lang/String;

    .line 262
    .line 263
    aput-object p3, p2, v3

    .line 264
    .line 265
    const/4 p3, 0x6

    .line 266
    const-string/jumbo p5, " card.zplanNameplateId:"

    .line 267
    .line 268
    .line 269
    aput-object p5, p2, p3

    .line 270
    .line 271
    const/4 p3, 0x7

    .line 272
    iget-object p5, p1, Lcom/tencent/mobileqq/data/Card;->zplanNameplateId:Ljava/lang/String;

    .line 273
    .line 274
    aput-object p5, p2, p3

    .line 275
    .line 276
    new-instance p3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p5, " isZPlanProfileCardMiniHomeShow:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->isZPlanProfileCardMiniHomeShow:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const/16 p3, 0x8

    .line 297
    .line 298
    aput-object p1, p2, p3

    .line 299
    .line 300
    invoke-static {p4, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    return-void

    .line 304
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_6

    .line 309
    .line 310
    const-string/jumbo p1, "[handleZPlanResourceInfo] vvResp or vvResp.buffer == null"

    .line 311
    .line 312
    .line 313
    invoke-static {p4, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    return-void
.end method

.method private notifyContactChange(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->notifyContactChanged()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private parseBigVipLevelBadge(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->big_vip_badge_item:Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p1, Lcom/tencent/mobileqq/data/Card;->bigVipBadgeItemId:I

    .line 13
    .line 14
    return-void
.end method

.method private parseDressUpInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 9

    .line 1
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->gxh_using:Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressUpJumpUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/Card;->dressUpIsOn:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/data/UsingDressUpItemData;

    .line 50
    .line 51
    iget-object v4, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;->report_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v2, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhUsingItem;->item_bg_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/data/UsingDressUpItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressUpList:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressByte:[B

    .line 89
    .line 90
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->suit_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressSuitJumpUrl:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->suit_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mobileqq/data/GxhSuitItemData;

    .line 126
    .line 127
    iget-object v4, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;->number:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v6, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;->is_long_series:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v2, v2, Lcom/tencent/pb/profilecard/VaProfileGate$GxhSuit;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/data/GxhSuitItemData;-><init>(Ljava/lang/String;IZI)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressSuits:Ljava/util/List;

    .line 159
    .line 160
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->ip_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->ipCardsJumpUrl:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressUpTitle:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/data/DressUpShowType;->fromInt(I)Lcom/tencent/mobileqq/data/DressUpShowType;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->dressUpShowType:Lcom/tencent/mobileqq/data/DressUpShowType;

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;->ip_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;

    .line 214
    .line 215
    new-instance v8, Lcom/tencent/mobileqq/data/GxhIPCollectionData;

    .line 216
    .line 217
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;->number:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;->is_long_series:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    iget-object v1, v1, Lcom/tencent/pb/profilecard/VaProfileGate$GxhIPCollection;->level:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object v2, v8

    .line 248
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/data/GxhIPCollectionData;-><init>(Ljava/lang/String;IZILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->ipCards:Ljava/util/List;

    .line 256
    .line 257
    return-void
.end method

.method private parseIPrivilegeInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stPrivilegeRsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->uIsGrayUsr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->strMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Card;->privilegePromptStr:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Card;->privilegeJumpUrl:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vOpenPriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v4, v5, :cond_0

    .line 60
    .line 61
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vOpenPriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;

    .line 68
    .line 69
    new-instance v15, LQQService/PrivilegeInfo;

    .line 70
    .line 71
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iSort:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFeeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strDeluxeIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsBig:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsRemind:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iRemindTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strTipsIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iTipsTimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    iget-object v5, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strExtInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v6, v15

    .line 172
    move-object v3, v15

    .line 173
    move/from16 v15, v16

    .line 174
    .line 175
    move/from16 v16, v17

    .line 176
    .line 177
    move/from16 v17, v18

    .line 178
    .line 179
    move-object/from16 v18, v19

    .line 180
    .line 181
    move/from16 v19, v20

    .line 182
    .line 183
    move-object/from16 v20, v5

    .line 184
    .line 185
    invoke-direct/range {v6 .. v20}, LQQService/PrivilegeInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    :goto_1
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vClosePriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ge v4, v5, :cond_1

    .line 208
    .line 209
    iget-object v5, v2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;->vClosePriv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;

    .line 216
    .line 217
    new-instance v15, LQQService/PrivilegeInfo;

    .line 218
    .line 219
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iSort:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFeeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strDeluxeIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsBig:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsRemind:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 286
    .line 287
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iRemindTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strTipsIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    iget-object v6, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iTipsTimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    iget-object v5, v5, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strExtInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move-object v6, v15

    .line 320
    move-object v2, v15

    .line 321
    move/from16 v15, v16

    .line 322
    .line 323
    move/from16 v16, v17

    .line 324
    .line 325
    move/from16 v17, v18

    .line 326
    .line 327
    move-object/from16 v18, v19

    .line 328
    .line 329
    move/from16 v19, v20

    .line 330
    .line 331
    move-object/from16 v20, v5

    .line 332
    .line 333
    invoke-direct/range {v6 .. v20}, LQQService/PrivilegeInfo;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_2

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "save privilege open list="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, " close list="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string/jumbo v4, "DIYProfileTemplate.TempProfileBusinessProcessor"

    .line 387
    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->savePrivilegeOpenedInfo(Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/Card;->savePrivilegeClosedInfo(Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    :cond_3
    return-void
.end method

.method private parseMedalInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/data/Card;->vipMedalId:I

    .line 3
    .line 4
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->vip_medal_item:Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->vip_medal_item:Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p1, Lcom/tencent/mobileqq/data/Card;->vipMedalId:I

    .line 35
    .line 36
    :cond_0
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->vipMedalJumpUrl:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private parseQQCardInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->card_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qqCardJumpUrl:Ljava/lang/String;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v1, "vas_profile_qqcard"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/Card;->qqCardIsOn:Z

    .line 43
    .line 44
    iget-object v1, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;->nameplate_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p1, Lcom/tencent/mobileqq/data/Card;->cardNameplateId:I

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "parseQQCardInfo: is_on="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;->is_on:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ",featureIsOn="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "TempProfileBusinessProcessor"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/pb/profilecard/VaProfileGate$CardItem;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/data/QQCardItemData;

    .line 119
    .line 120
    iget-object v3, v1, Lcom/tencent/pb/profilecard/VaProfileGate$CardItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v1, v1, Lcom/tencent/pb/profilecard/VaProfileGate$CardItem;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/data/QQCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qqCardList:Ljava/util/List;

    .line 140
    .line 141
    return-void
.end method

.method private parseQidInfo(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qid_info:Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qid_info:Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->qid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->qid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->updateLoginAccount(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->qid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qid:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qidColor:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->logo_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->qidLogoUrl:Ljava/lang/String;

    .line 83
    .line 84
    :cond_2
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->qidBgUrl:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method private parseSvipPrivilegeShow(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;)V
    .locals 6

    .line 1
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->privilege_show_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_PROFILE_CARD_SVIP_PRIVILEGE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "time_out"

    .line 18
    .line 19
    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeLimitTime:J

    .line 27
    .line 28
    iget-object v0, p2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;->is_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeNeedShow:Z

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "parseSvipPrivilegeShow: is_on="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v5, p2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;->is_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ",featureIsOn="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ",timeOut="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "TempProfileBusinessProcessor"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;->privilege_show_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;->appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput v3, v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->appId:I

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;->is_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->isRecommend:Z

    .line 138
    .line 139
    iget-object v3, v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;->item_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 146
    .line 147
    iget-object v3, v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->text:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v2, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->icon:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeShowItems:Ljava/util/List;

    .line 168
    .line 169
    return-void
.end method

.method private updateFriendInfo(LSummaryCard/RespSummaryCard;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v8, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;

    .line 14
    .line 15
    move-object v1, v8

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, v0

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-wide v6, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p3, v0, v8}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateVipInfo(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Lwy3/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private updateRichSign(LSummaryCard/RespSummaryCard;JLjava/lang/String;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v0, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    const-string/jumbo v2, "TempProfileBusinessProcessor"

    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-direct {v1, v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v7, v1

    .line 4
    new-instance v8, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$1;

    invoke-direct {v8, p0, p4, v0, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$1;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Ljava/lang/String;Ljava/lang/String;LSummaryCard/RespSummaryCard;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-wide v5, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateRichSign(LSummaryCard/RespSummaryCard;Ljava/lang/String;JLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lwy3/c;)V

    return-void
.end method

.method private updateRichSign(LSummaryCard/RespSummaryCard;Ljava/lang/String;JLcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lwy3/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSummaryCard/RespSummaryCard;",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            "Lwy3/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x4

    and-long/2addr p3, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    move-result-wide p3

    iget-wide v0, p1, LSummaryCard/RespSummaryCard;->uSignModifyTime:J

    cmp-long p3, p3, v0

    if-eqz p3, :cond_0

    .line 6
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->vRichSign:[B

    new-instance p3, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$2;

    invoke-direct {p3, p0, p2, p5, p6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$2;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Lwy3/c;)V

    invoke-static {p5, p1, v0, v1, p3}, Lcom/tencent/mobileqq/richstatus/c;->d(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[BJLwy3/c;)V

    :cond_0
    return-void
.end method

.method private static updateRichSignVasInfo(Ljava/lang/String;Ljava/lang/String;LSummaryCard/RespSummaryCard;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 7
    .line 8
    .line 9
    iget-wide p0, p2, LSummaryCard/RespSummaryCard;->ulFaceAddonId:J

    .line 10
    .line 11
    iput-wide p0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    iput-wide p0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 18
    .line 19
    const-class p0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 26
    .line 27
    const-string/jumbo p1, "TempProfileBusinessProcessor"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private updateSpecialFlag(Lcom/tencent/mobileqq/data/Card;J)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    const-string/jumbo v3, "TempProfileBusinessProcessor"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v2, v0, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v4, v0, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_0
    const-wide/16 v5, 0x8

    .line 66
    .line 67
    and-long/2addr p2, v5

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    cmp-long p2, p2, v5

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 75
    .line 76
    const-wide/16 v7, 0x1

    .line 77
    .line 78
    and-long/2addr p1, v7

    .line 79
    cmp-long p1, p1, v5

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    or-int/lit8 p1, v0, 0x1

    .line 84
    .line 85
    int-to-byte p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setCSpecialFlag(Ljava/lang/Byte;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    and-int/lit8 p1, v0, -0x2

    .line 95
    .line 96
    int-to-byte p1, p1

    .line 97
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setCSpecialFlag(Ljava/lang/Byte;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "cardhandler uin="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, ", cSpecialFlag="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p2, 0x2

    .line 156
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method private updateTroopInfo(JILSummaryCard/RespSummaryCard;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p3, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq p3, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    if-ne p3, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    if-ne p3, v0, :cond_5

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/tencent/mobileqq/app/n;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1, p5}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strNick:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strAutoRemark:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-lez p2, :cond_2

    .line 66
    .line 67
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strAutoRemark:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p5, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strAutoRemark:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p4, p4, LSummaryCard/RespSummaryCard;->strNick:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    const-wide/16 p4, 0x81

    .line 90
    .line 91
    iput-wide p4, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemarkSource:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 p4, 0x80

    .line 95
    .line 96
    iput-wide p4, p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemarkSource:J

    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/app/n;->F(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    iget-object p3, p4, LSummaryCard/RespSummaryCard;->strGroupName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strGroupName:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object p2, p4, LSummaryCard/RespSummaryCard;->strGroupName:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    :goto_2
    return-void
.end method

.method private updateVipInfo(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSummaryCard/RespSummaryCard;",
            "Lcom/tencent/mobileqq/data/Card;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    const-string/jumbo v2, "TempProfileBusinessProcessor"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p3, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, p3, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 32
    .line 33
    iget-object v4, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, p3, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 39
    .line 40
    .line 41
    iget-object p3, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 42
    .line 43
    sget-object v4, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 44
    .line 45
    invoke-virtual {v4}, LQQService/EVIPSPEC;->value()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 50
    .line 51
    invoke-static {p3, v4, v5}, Lcom/tencent/mobileqq/app/friendlist/a;->m(LQQService/VipBaseInfo;II)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 56
    .line 57
    iget-object p3, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 58
    .line 59
    sget-object v4, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 60
    .line 61
    invoke-virtual {v4}, LQQService/EVIPSPEC;->value()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 66
    .line 67
    invoke-static {p3, v4, v5}, Lcom/tencent/mobileqq/app/friendlist/a;->m(LQQService/VipBaseInfo;II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 72
    .line 73
    iget-object p3, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 74
    .line 75
    sget-object v4, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 76
    .line 77
    invoke-virtual {v4}, LQQService/EVIPSPEC;->value()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 82
    .line 83
    invoke-static {p3, v4, v5}, Lcom/tencent/mobileqq/app/friendlist/a;->m(LQQService/VipBaseInfo;II)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 88
    .line 89
    iget-object p3, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 90
    .line 91
    sget-object v4, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 92
    .line 93
    invoke-virtual {v4}, LQQService/EVIPSPEC;->value()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 98
    .line 99
    invoke-static {p3, v4, v5}, Lcom/tencent/mobileqq/app/friendlist/a;->m(LQQService/VipBaseInfo;II)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 104
    .line 105
    iget p3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 106
    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, LQQService/PrivilegeInfo;

    .line 130
    .line 131
    iget v4, v1, LQQService/PrivilegeInfo;->iType:I

    .line 132
    .line 133
    const/16 v5, 0x71

    .line 134
    .line 135
    if-ne v4, v5, :cond_1

    .line 136
    .line 137
    iget v4, v1, LQQService/PrivilegeInfo;->iIsBig:I

    .line 138
    .line 139
    iget v1, v1, LQQService/PrivilegeInfo;->iLevel:I

    .line 140
    .line 141
    if-lez v4, :cond_1

    .line 142
    .line 143
    if-lez v1, :cond_1

    .line 144
    .line 145
    shl-int/lit8 v4, v4, 0x8

    .line 146
    .line 147
    or-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    shl-int/lit8 v4, v4, 0x10

    .line 150
    .line 151
    int-to-short v1, v1

    .line 152
    or-int/2addr v1, v4

    .line 153
    iput v1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object p3, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 157
    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    iget-object p3, p3, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 161
    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 165
    .line 166
    invoke-virtual {v1}, LQQService/EVIPSPEC;->value()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, LQQService/VipOpenInfo;

    .line 179
    .line 180
    if-eqz p3, :cond_3

    .line 181
    .line 182
    iget-wide v4, p3, LQQService/VipOpenInfo;->lNameplateId:J

    .line 183
    .line 184
    long-to-int p3, v4

    .line 185
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 186
    .line 187
    long-to-int p3, v4

    .line 188
    iput p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 189
    .line 190
    :cond_3
    iget-object p1, p1, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 191
    .line 192
    iget-object p1, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 193
    .line 194
    sget-object p3, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 195
    .line 196
    invoke-virtual {p3}, LQQService/EVIPSPEC;->value()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, LQQService/VipOpenInfo;

    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iget-wide v4, p1, LQQService/VipOpenInfo;->lNameplateId:J

    .line 213
    .line 214
    long-to-int p1, v4

    .line 215
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 216
    .line 217
    long-to-int p1, v4

    .line 218
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 219
    .line 220
    :cond_4
    iget p1, p2, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 221
    .line 222
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 223
    .line 224
    iget p1, p2, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    .line 225
    .line 226
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 227
    .line 228
    iget p1, p2, Lcom/tencent/mobileqq/data/Card;->vipStarFlag:I

    .line 229
    .line 230
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    .line 231
    .line 232
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    const-string/jumbo p1, ""

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 245
    .line 246
    :goto_1
    iput-object p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 247
    .line 248
    iget p1, p2, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 249
    .line 250
    iput p1, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget p3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 261
    .line 262
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->updateFlagData(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 270
    .line 271
    new-instance p2, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$4;

    .line 272
    .line 273
    invoke-direct {p2, p0, p4}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$4;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Lwy3/c;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    return-void
.end method


# virtual methods
.method public onProcessProfile0x5eb(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    aput-object p2, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    const-string/jumbo p3, "targetUin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p3

    .line 43
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForUdcInner(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForUdcInner2(Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForBaseInfoPrivacy(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForBusinessSwitch(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    const-string/jumbo p2, "TempProfileBusinessProcessor"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public onProcessProfileCard(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v7, p2

    .line 5
    .line 6
    move-object/from16 v8, p4

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v6, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v7, v3, v0

    .line 30
    .line 31
    aput-object p3, v3, v2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v8, v3, v0

    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v1, "targetUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-string/jumbo v3, "comeFromType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const-string/jumbo v3, "getControl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    const-string/jumbo v3, "troopCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-direct {p0, v8, v14}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForNearby(LSummaryCard/RespSummaryCard;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v8, v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForQZone(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object/from16 v1, p4

    .line 80
    .line 81
    move-object v2, v14

    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    move-wide v4, v10

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForTemplate(LSummaryCard/RespSummaryCard;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v8, v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForPersonalityLabel(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v8, v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForMedalWall(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V

    .line 92
    .line 93
    .line 94
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 101
    .line 102
    invoke-interface {v0, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 107
    .line 108
    invoke-direct {v1, v0, v14}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 112
    .line 113
    .line 114
    iget-wide v2, v8, LSummaryCard/RespSummaryCard;->ulFaceAddonId:J

    .line 115
    .line 116
    iput-wide v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iput-wide v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 123
    .line 124
    invoke-direct {p0, v8, v10, v11, v14}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateRichSign(LSummaryCard/RespSummaryCard;JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 134
    .line 135
    const-string/jumbo v2, "TempProfileBusinessProcessor"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 140
    .line 141
    .line 142
    move-object v0, p0

    .line 143
    move-wide v1, v12

    .line 144
    move v3, v9

    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    move-object v5, v14

    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateTroopInfo(JILSummaryCard/RespSummaryCard;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v8, v7}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForMoreInfo(LSummaryCard/RespSummaryCard;Lcom/tencent/mobileqq/data/Card;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v7, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v8, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object p3, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v9, v3, v0

    .line 39
    .line 40
    aput-object v10, v3, v2

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v1, "selfUin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    const-string/jumbo v1, "targetUin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    const-string/jumbo v1, "getControl"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    move-object/from16 v1, p3

    .line 74
    .line 75
    move-object/from16 v2, p4

    .line 76
    .line 77
    move-object/from16 v3, p5

    .line 78
    .line 79
    move-object/from16 v4, v17

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForVote(LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleGetSummaryCardForPrivilege(LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;Lcom/tencent/mobileqq/data/Card;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    move-object/from16 v2, p5

    .line 92
    .line 93
    move-wide v3, v13

    .line 94
    move-wide v5, v11

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleMiniAppPlayingInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)Z

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleZPlanResourceInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v7, v8, v10}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleSimilarityInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v7, v8, v10}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleMutualMarkInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)V

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->handleQCircleResourceInfo(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;JJ)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p4

    .line 111
    .line 112
    move-object/from16 v2, v17

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    move-wide v4, v15

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateFriendInfo(LSummaryCard/RespSummaryCard;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "selfUin"

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    const-string/jumbo v0, "targetUin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-string/jumbo v2, "comeFromType"

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v13, LSummaryCardTaf/SSummaryCardQueryReq;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    sget-object v16, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 61
    .line 62
    const-wide/16 v17, 0x6d

    .line 63
    .line 64
    move-object v7, v13

    .line 65
    move-wide v9, v14

    .line 66
    move-wide v11, v0

    .line 67
    move-object/from16 v19, v13

    .line 68
    .line 69
    move-object/from16 v13, v16

    .line 70
    .line 71
    move-wide/from16 v20, v14

    .line 72
    .line 73
    move v14, v2

    .line 74
    move-wide/from16 v15, v17

    .line 75
    .line 76
    invoke-direct/range {v7 .. v16}, LSummaryCardTaf/SSummaryCardQueryReq;-><init>(IJJLjava/lang/String;IJ)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v2, v7}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "utf-8"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v8}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "query"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v8}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "MCardSvc"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "req"

    .line 104
    .line 105
    .line 106
    move-object/from16 v9, v19

    .line 107
    .line 108
    invoke-virtual {v2, v8, v9}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "reqTemplate"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v8, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->buildVaProfileGateReq(J)Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 126
    .line 127
    const/16 v8, 0x10

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v3, v8, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-wide/from16 v2, v20

    .line 140
    .line 141
    cmp-long v8, v2, v0

    .line 142
    .line 143
    const-class v9, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 144
    .line 145
    if-nez v8, :cond_1

    .line 146
    .line 147
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 152
    .line 153
    const-wide/16 v10, 0xf

    .line 154
    .line 155
    invoke-interface {v9, v2, v3, v10, v11}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getGetUserAppListRequestBusiBuf(JJ)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 165
    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v9, 0xf

    .line 171
    .line 172
    invoke-interface {v2, v3, v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getGetFriendPlayListV2RequestBusiBuf(Ljava/lang/String;I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 177
    .line 178
    const/16 v9, 0x11

    .line 179
    .line 180
    invoke-direct {v3, v9, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 192
    .line 193
    const/16 v9, 0x19

    .line 194
    .line 195
    const/4 v10, 0x3

    .line 196
    invoke-direct {v3, v9, v10}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 203
    .line 204
    invoke-direct {v3, v10, v7}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 211
    .line 212
    const/4 v9, 0x4

    .line 213
    invoke-direct {v3, v9, v7}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 220
    .line 221
    const/16 v9, 0x9

    .line 222
    .line 223
    invoke-direct {v3, v9, v7}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 230
    .line 231
    const/4 v9, 0x5

    .line 232
    invoke-direct {v3, v9, v7}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 239
    .line 240
    const/16 v9, 0x14

    .line 241
    .line 242
    invoke-direct {v3, v9, v10}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    const-class v3, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 255
    .line 256
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->getZPlanResourceUrlRequestBusiBuf(Ljava/util/List;)[B

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 261
    .line 262
    invoke-direct {v3, v9, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const v2, 0xb06d

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const v2, 0xb842

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v2, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverReq;

    .line 289
    .line 290
    invoke-direct {v2}, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverReq;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v2, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverReq;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v2, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v2, Lfeedcloud/FeedCloudDatacard$GetDataCardCoverReq;->device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 312
    .line 313
    const-class v9, Lcom/tencent/qzonehub/api/utils/IQZoneDeviceInfoUtil;

    .line 314
    .line 315
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lcom/tencent/qzonehub/api/utils/IQZoneDeviceInfoUtil;

    .line 320
    .line 321
    invoke-interface {v9}, Lcom/tencent/qzonehub/api/utils/IQZoneDeviceInfoUtil;->getDeviceInfo()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v3, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 333
    .line 334
    const/16 v9, 0x15

    .line 335
    .line 336
    invoke-direct {v3, v9, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v2, v6, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 343
    .line 344
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 351
    .line 352
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 353
    .line 354
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v3, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const-class v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 369
    .line 370
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 375
    .line 376
    const-string/jumbo v10, "TempProfileBusinessProcessor"

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v3, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v8, :cond_2

    .line 384
    .line 385
    if-nez v3, :cond_2

    .line 386
    .line 387
    const-class v9, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 388
    .line 389
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 394
    .line 395
    invoke-interface {v9}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isInStepComponentEnable()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_2

    .line 400
    .line 401
    new-instance v9, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityReq;

    .line 402
    .line 403
    invoke-direct {v9}, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityReq;-><init>()V

    .line 404
    .line 405
    .line 406
    iget-object v10, v9, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 407
    .line 408
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 409
    .line 410
    .line 411
    new-instance v10, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 412
    .line 413
    const/16 v11, 0x16

    .line 414
    .line 415
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-direct {v10, v11, v9}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_2
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_3

    .line 430
    .line 431
    if-eqz v8, :cond_3

    .line 432
    .line 433
    if-eqz v3, :cond_3

    .line 434
    .line 435
    new-instance v2, Ltencent/im/mutualmark/MutualMarkCard$ReqBody;

    .line 436
    .line 437
    invoke-direct {v2}, Ltencent/im/mutualmark/MutualMarkCard$ReqBody;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v3, v2, Ltencent/im/mutualmark/MutualMarkCard$ReqBody;->friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 441
    .line 442
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 446
    .line 447
    const/16 v1, 0x18

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_3
    if-nez v8, :cond_4

    .line 460
    .line 461
    const v0, 0xa478    # 5.9E-41f

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    const v0, 0xa28b

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    const v0, 0xa28a

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    const v0, 0xa287

    .line 492
    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    const v0, 0xa289

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const v0, 0xa292

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    const v0, 0xa293

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    const v0, 0xa28e

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    const v0, 0xa28d

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    const v0, 0xa296

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    const v0, 0xa297

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    const v0, 0x9d50

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_4
    const/16 v0, 0x6a59

    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    const/16 v0, 0x6a58

    .line 591
    .line 592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    const v0, 0xa48a

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    const v0, 0xa489

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    const v0, 0xa4b7

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    const v0, 0xa4bc

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    const v0, 0x9d84

    .line 640
    .line 641
    .line 642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    const v0, 0xa52c

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    const v0, 0xa556

    .line 660
    .line 661
    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    const v0, 0xa555

    .line 670
    .line 671
    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const v0, 0xa574

    .line 680
    .line 681
    .line 682
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    const v0, 0xb070

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    const v0, 0xa57b

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    const v0, 0xa579

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    const v0, 0xa57f

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    const v0, 0xa589

    .line 730
    .line 731
    .line 732
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    const v0, 0xa5b9

    .line 740
    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    const v0, 0xa5f8

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    const v0, 0xb068

    .line 760
    .line 761
    .line 762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    const v0, 0xb069

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    const/16 v0, 0x6b76

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    const v0, 0xb044

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    const v0, 0xb043

    .line 799
    .line 800
    .line 801
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    const v0, 0xb06a

    .line 809
    .line 810
    .line 811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    const v0, 0xb843

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    const/16 v0, 0x6a64

    .line 829
    .line 830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    const v0, 0xb849

    .line 838
    .line 839
    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    const v0, 0xb84c

    .line 848
    .line 849
    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    const v0, 0xb853

    .line 858
    .line 859
    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    const v0, 0xb861

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    const v0, 0xb872

    .line 878
    .line 879
    .line 880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    return-void
.end method

.method public onResponseProfileCard(ZLandroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onResponseProfileCard(ZLandroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setCardHotValue(Lcom/tencent/mobileqq/data/Card;Landroid/util/SparseArray;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Card;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public updateCardTemplate(Lcom/tencent/mobileqq/data/Card;Ljava/lang/String;LSummaryCardTaf/SSummaryCardRsp;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "0"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "param_templateRet"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "param_FailCode"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "individual_v2_personalcard_get_fail"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "protocol/SummaryCard"

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    iget v10, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "DIYProfileTemplate.protocol/SummaryCard"

    .line 62
    .line 63
    .line 64
    if-gez v10, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getSummaryCard template error! res ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v2, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v12, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportErrCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v10, 0x0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "updateCardTemplate res="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v13, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 131
    .line 132
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, " styleid="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v13, v6, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    .line 142
    .line 143
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, " bgid="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v13, v6, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 153
    .line 154
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v13, " strDrawerCardUrl="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v13, v6, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object v0, v0, LSummaryCardTaf/cardDiyComplicatedInfo;->detail:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/16 v13, 0x352

    .line 188
    .line 189
    if-le v0, v13, :cond_3

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v13, "stDiyComplicated(1)="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v13, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 203
    .line 204
    iget-object v13, v13, LSummaryCardTaf/cardDiyComplicatedInfo;->detail:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v14, 0x348

    .line 207
    .line 208
    invoke-virtual {v13, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, "stDiyComplicated(2)="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v13, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 234
    .line 235
    iget-object v13, v13, LSummaryCardTaf/cardDiyComplicatedInfo;->detail:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    sub-int/2addr v14, v9

    .line 242
    const/16 v15, 0x33e

    .line 243
    .line 244
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v13, "stDiyComplicated="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v13, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 271
    .line 272
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v12, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_0
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 283
    .line 284
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 285
    .line 286
    iget-wide v12, v6, LSummaryCardTaf/SSummaryCardRsp;->styleid:J

    .line 287
    .line 288
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 289
    .line 290
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->bgurl:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 293
    .line 294
    iget-wide v12, v6, LSummaryCardTaf/SSummaryCardRsp;->bgid:J

    .line 295
    .line 296
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 297
    .line 298
    iget-wide v12, v6, LSummaryCardTaf/SSummaryCardRsp;->color:J

    .line 299
    .line 300
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 301
    .line 302
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->dynamicCardFlag:I

    .line 303
    .line 304
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->dynamicCardFlag:I

    .line 305
    .line 306
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->strZipUrl:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->strZipUrl:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->strActiveCardUrl:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->strActiveUrl:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->strDrawerCard:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->strDrawerCardUrl:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->strWzryHeroUrl:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->strWzryHeroUrl:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->extInfo:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->strExtInfo:Ljava/lang/String;

    .line 325
    .line 326
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->cardType:I

    .line 327
    .line 328
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->cardType:I

    .line 329
    .line 330
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->strDiyDefaultText:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v0, v4, Lcom/tencent/mobileqq/data/Card;->diyDefaultText:Ljava/lang/String;

    .line 333
    .line 334
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->profileid:I

    .line 335
    .line 336
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->defaultCardId:I

    .line 337
    .line 338
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyComplicated:LSummaryCardTaf/cardDiyComplicatedInfo;

    .line 339
    .line 340
    if-nez v0, :cond_4

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_4
    iget-object v11, v0, LSummaryCardTaf/cardDiyComplicatedInfo;->detail:Ljava/lang/String;

    .line 344
    .line 345
    :goto_1
    iput-object v11, v4, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 346
    .line 347
    iget-wide v11, v6, LSummaryCardTaf/SSummaryCardRsp;->cardid:J

    .line 348
    .line 349
    iput-wide v11, v4, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 350
    .line 351
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->likeAreaID:I

    .line 352
    .line 353
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 354
    .line 355
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->bgtype:Ljava/util/ArrayList;

    .line 356
    .line 357
    if-eqz v0, :cond_5

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/data/Card;->setBgType(Ljava/lang/Object;)[B

    .line 360
    .line 361
    .line 362
    :cond_5
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->label:LSummaryCardTaf/SUserLabel;

    .line 363
    .line 364
    if-eqz v0, :cond_6

    .line 365
    .line 366
    iget-object v0, v0, LSummaryCardTaf/SUserLabel;->label:Ljava/util/Map;

    .line 367
    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/data/Card;->setLabelList(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    :cond_6
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->wzryInfo:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/data/Card;->setWzryHonorInfo(Ljava/lang/Object;)[B

    .line 376
    .line 377
    .line 378
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 379
    .line 380
    const/4 v11, 0x2

    .line 381
    if-eqz v0, :cond_7

    .line 382
    .line 383
    iget v12, v0, LSummaryCardTaf/cardDiyTextInfo;->iFontId:I

    .line 384
    .line 385
    iput v12, v4, Lcom/tencent/mobileqq/data/Card;->diyTextFontId:I

    .line 386
    .line 387
    iget-object v12, v0, LSummaryCardTaf/cardDiyTextInfo;->strText:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v12, v4, Lcom/tencent/mobileqq/data/Card;->diyText:Ljava/lang/String;

    .line 390
    .line 391
    iget v12, v0, LSummaryCardTaf/cardDiyTextInfo;->fScaling:F

    .line 392
    .line 393
    iput v12, v4, Lcom/tencent/mobileqq/data/Card;->diyTextScale:F

    .line 394
    .line 395
    iget v12, v0, LSummaryCardTaf/cardDiyTextInfo;->fRotationAngle:F

    .line 396
    .line 397
    iput v12, v4, Lcom/tencent/mobileqq/data/Card;->diyTextDegree:F

    .line 398
    .line 399
    iget v12, v0, LSummaryCardTaf/cardDiyTextInfo;->fTransparency:F

    .line 400
    .line 401
    iput v12, v4, Lcom/tencent/mobileqq/data/Card;->diyTextTransparency:F

    .line 402
    .line 403
    iget-object v0, v0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_7

    .line 410
    .line 411
    iget-object v0, v6, LSummaryCardTaf/SSummaryCardRsp;->stDiyText:LSummaryCardTaf/cardDiyTextInfo;

    .line 412
    .line 413
    iget-object v0, v0, LSummaryCardTaf/cardDiyTextInfo;->strPoint:Ljava/lang/String;

    .line 414
    .line 415
    const-string/jumbo v12, "_"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    array-length v12, v0

    .line 423
    const/4 v13, 0x4

    .line 424
    if-lt v12, v13, :cond_7

    .line 425
    .line 426
    :try_start_0
    aget-object v10, v0, v10

    .line 427
    .line 428
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    iput v10, v4, Lcom/tencent/mobileqq/data/Card;->diyTextLocX:F

    .line 433
    .line 434
    aget-object v10, v0, v9

    .line 435
    .line 436
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iput v10, v4, Lcom/tencent/mobileqq/data/Card;->diyTextLocY:F

    .line 441
    .line 442
    aget-object v10, v0, v11

    .line 443
    .line 444
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    iput v10, v4, Lcom/tencent/mobileqq/data/Card;->diyTextWidth:F

    .line 449
    .line 450
    const/4 v10, 0x3

    .line 451
    aget-object v0, v0, v10

    .line 452
    .line 453
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, v4, Lcom/tencent/mobileqq/data/Card;->diyTextHeight:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :catch_0
    move-exception v0

    .line 461
    const-string/jumbo v10, "Card"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v12, "set card with diy text response:"

    .line 465
    .line 466
    .line 467
    invoke-static {v10, v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :cond_7
    :goto_2
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    iget v0, v6, LSummaryCardTaf/SSummaryCardRsp;->res:I

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_8

    .line 487
    .line 488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "updateCardTemplate templateInfo-->"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->getProfileCardDesc()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v8, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 514
    .line 515
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const-string/jumbo v10, "profileCardGet"

    .line 524
    .line 525
    .line 526
    const/4 v11, 0x1

    .line 527
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    const-wide/16 v14, 0x0

    .line 530
    .line 531
    const-string/jumbo v17, ""

    .line 532
    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move-object/from16 v9, p2

    .line 537
    .line 538
    move-object/from16 v16, v1

    .line 539
    .line 540
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_9
    const-string/jumbo v4, "updateCardTemplate templateInfo is null"

    .line 545
    .line 546
    .line 547
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string/jumbo v4, "personalcard_get_template_null"

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/util/VasMonitorDT;->reportErrCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v0, "-101"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 566
    .line 567
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    const-string/jumbo v10, "profileCardGet"

    .line 576
    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    const-wide/16 v12, 0x0

    .line 580
    .line 581
    const-wide/16 v14, 0x0

    .line 582
    .line 583
    const-string/jumbo v17, ""

    .line 584
    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    move-object/from16 v9, p2

    .line 589
    .line 590
    move-object/from16 v16, v1

    .line 591
    .line 592
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    :goto_3
    return-void
.end method
