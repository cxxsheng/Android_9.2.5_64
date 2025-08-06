.class public Lcom/tencent/imcore/message/C2CMessageProcessorCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/i$e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->a:I

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->b:I

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->c:I

    .line 27
    .line 28
    const/16 v2, 0x1e

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->d:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->e:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->f:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->g:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->h:I

    .line 41
    .line 42
    const/16 v0, 0x32

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->i:I

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->j:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->k:Ljava/util/HashSet;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->l:Ljava/util/HashSet;

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->m:Z

    .line 54
    .line 55
    return-void
.end method

.method private F(Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->lock_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->lock_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 29
    .line 30
    or-int/2addr p1, v0

    .line 31
    iput p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 32
    .line 33
    const-string/jumbo p1, "lockDisplay"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "true"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private G(Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "temp_conv_biz_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->business_sub_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->business_sub_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "temp_conv_biz_content"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private H(Ljava/lang/String;ILmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/service/message/e;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->k0(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "Readcomfirmed------->Sig:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, ",length:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    array-length p4, p1

    .line 48
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p4, "Q.msg.sendReadConfirm_PB"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p2, p3, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->crm_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayDateMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->OneyWayLBSFriendMsgNotifyCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "\\|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v2, v1

    .line 51
    const/4 v3, 0x6

    .line 52
    const/4 v4, 0x1

    .line 53
    if-lt v2, v3, :cond_0

    .line 54
    .line 55
    array-length v2, v0

    .line 56
    if-lt v2, v3, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aget-object v3, v1, v2

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->a:I

    .line 66
    .line 67
    aget-object v3, v1, v4

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->b:I

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aget-object v5, v1, v3

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->c:I

    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    aget-object v1, v1, v5

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->d:I

    .line 92
    .line 93
    aget-object v1, v0, v2

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->f:I

    .line 100
    .line 101
    aget-object v1, v0, v4

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->g:I

    .line 108
    .line 109
    aget-object v1, v0, v3

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->h:I

    .line 116
    .line 117
    aget-object v0, v0, v5

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->i:I

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "DealOneWayMessageNotify,date:["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->a:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "|"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->b:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->c:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->d:I

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "],LBS:["

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->f:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->g:I

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->h:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->i:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "]"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "Q.nearby_bank"

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x4

    .line 223
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->m:Z

    .line 227
    .line 228
    :cond_1
    return-void
.end method

.method private K(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$MsgHead;IJJIJIIILjava/util/ArrayList;JLcom/tencent/common/app/AppInterface;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "IJJIJIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p19

    .line 1
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FILE_ASSISTANT_UIN:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->b(Lmsf/msgcomm/msg_comm$Msg;)I

    move-result v0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/g;->e()V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->u()V

    const-string/jumbo v1, "QFileAssistant"

    const-string/jumbo v2, "C2CMessageProcessorCallback, decodeAllMsg: receive push when switch closed"

    .line 6
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    move v15, v0

    .line 7
    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    invoke-direct {v10, v11, v9, v13}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->i0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move/from16 v7, p10

    move-object/from16 v8, p19

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->N(Lcom/tencent/mobileqq/service/message/a;IJJILcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-wide v0, v11, Lcom/tencent/mobileqq/service/message/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 11
    iget-wide v0, v11, Lcom/tencent/mobileqq/service/message/u;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    iget-wide v0, v11, Lcom/tencent/mobileqq/service/message/a;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 13
    iget-wide v0, v11, Lcom/tencent/mobileqq/service/message/a;->e:J

    iput-wide v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    move/from16 v8, p5

    int-to-long v0, v8

    .line 14
    iput-wide v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    move-wide/from16 v5, p8

    .line 15
    iput-wide v5, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 16
    iget v0, v11, Lcom/tencent/mobileqq/service/message/a;->r:I

    iput v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    move/from16 v7, p13

    .line 17
    iput v7, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    move/from16 v3, p14

    .line 18
    iput v3, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    move/from16 v4, p15

    .line 19
    iput v4, v9, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 20
    invoke-direct {v10, v11, v9, v13}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->Q(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 21
    iget v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0x80a

    if-ne v0, v1, :cond_4

    .line 22
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 23
    :cond_4
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-static {v9, v15}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->x(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    move/from16 v7, p10

    move-object v8, v9

    move-object v14, v9

    move-object/from16 v9, p19

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->V(Lcom/tencent/mobileqq/service/message/a;IJJILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    goto/16 :goto_1

    .line 26
    :cond_6
    invoke-direct {v10, v12, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->F(Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 27
    invoke-direct {v10, v12, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->G(Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 28
    iget v0, v11, Lcom/tencent/mobileqq/service/message/a;->r:I

    if-nez v0, :cond_7

    instance-of v0, v14, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v0, :cond_7

    .line 29
    move-object v9, v14

    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPic;

    const/4 v7, 0x1

    iput-boolean v7, v9, Lcom/tencent/mobileqq/data/MessageForPic;->bEnableEnc:Z

    goto :goto_2

    :cond_7
    const/4 v7, 0x1

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-wide/from16 v3, p6

    move-object v5, v14

    move-object/from16 v6, p19

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->M(Lcom/tencent/mobileqq/service/message/a;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    move v14, v7

    goto/16 :goto_1

    .line 31
    :cond_9
    invoke-direct {v10, v11, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->h0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 32
    invoke-direct {v10, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->R(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 33
    iget-wide v0, v11, Lcom/tencent/mobileqq/service/message/a;->f:J

    iput-wide v0, v14, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 34
    iget v0, v11, Lcom/tencent/mobileqq/service/message/a;->g:I

    iput v0, v14, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 35
    iget v0, v11, Lcom/tencent/mobileqq/service/message/a;->h:I

    iput v0, v14, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    move-object/from16 v8, p1

    .line 36
    invoke-direct {v10, v8, v11, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->g0(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V

    move-wide/from16 v5, p17

    .line 37
    invoke-direct {v10, v12, v5, v6, v14}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->T(Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 38
    invoke-direct {v10, v14, v13}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->P(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 39
    iget v0, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0x1b5d

    if-ne v0, v1, :cond_a

    .line 40
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    invoke-interface {v0, v14, v13}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->handleLimitChatC2CConfirmMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    goto :goto_3

    :cond_a
    move-object/from16 v9, p3

    .line 41
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget v0, v11, Lcom/tencent/mobileqq/service/message/a;->r:I

    const/16 v1, 0x40c

    if-ne v0, v1, :cond_8

    move-wide/from16 v0, p11

    move/from16 v2, p5

    move-wide/from16 v3, p8

    move/from16 v5, p10

    move-object/from16 v6, p19

    .line 43
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    goto :goto_3

    :cond_b
    return-void
.end method

.method private L(Ljava/util/ArrayList;ILcom/tencent/common/app/AppInterface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3f0

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-class p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 6
    .line 7
    const-string/jumbo v0, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, p1, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->decodeMessageRecord(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "decodeC2CUinPublicAccountMsg get an Exception:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "Q.msg.C2CMessageProcessor"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/service/message/a;Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 2
    .line 3
    const/16 v1, 0x3ee

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "Q.msg.C2CMessageProcessor"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v0, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v3, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 65
    .line 66
    .line 67
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {p2, v3, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p6, p2}, Lcom/tencent/mobileqq/utils/ac;->V(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p6, p2}, Lcom/tencent/mobileqq/utils/ac;->V(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-boolean p2, p1, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    iget-wide v3, p1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 120
    .line 121
    :cond_1
    iget-object p2, p5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p2, :cond_2

    .line 124
    .line 125
    const/4 p2, 0x4

    .line 126
    new-array p2, p2, [Ljava/lang/Object;

    .line 127
    .line 128
    iget-wide v3, p1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    aput-object p1, p2, v2

    .line 135
    .line 136
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 p3, 0x1

    .line 141
    aput-object p1, p2, p3

    .line 142
    .line 143
    iget p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 p4, 0x2

    .line 150
    aput-object p1, p2, p4

    .line 151
    .line 152
    iget p1, p5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p4, 0x3

    .line 159
    aput-object p1, p2, p4

    .line 160
    .line 161
    const-string/jumbo p1, "decodeMessage error, getPhoneNumByUin is null, friendUin: %d senderUin: %d uinType: %d msgType: %d"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return p3

    .line 172
    :cond_2
    return v2
.end method

.method private N(Lcom/tencent/mobileqq/service/message/a;IJJILcom/tencent/common/app/AppInterface;)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    iget v1, v0, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x408

    .line 10
    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    if-eqz p8, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p8 .. p8}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-wide v5, v0, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/service/message/e;->p0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    move-object v11, v1

    .line 42
    move-object/from16 v4, p8

    .line 43
    .line 44
    move-wide v5, p3

    .line 45
    move v7, p2

    .line 46
    move-wide/from16 v8, p5

    .line 47
    .line 48
    move/from16 v10, p7

    .line 49
    .line 50
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/service/message/p;->J(Lcom/tencent/common/app/AppInterface;JIJI[B)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, v2

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    aput-object v2, v0, v3

    .line 85
    .line 86
    const-string/jumbo v2, "decodeMessage discard confess msg senderUin:%s msgSeq:%d msgType:%d"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "Q.msg.C2CMessageProcessor"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v1

    .line 100
    :cond_2
    return v2
.end method

.method private O(IJJILcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private P(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 12
    .line 13
    const/16 v1, 0x4c

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_LIVE_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lwx/a;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lwx/a;->i(Lcom/tencent/mobileqq/data/MessageForStructing;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/service/message/a;->s:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v1, 0x408

    .line 32
    .line 33
    if-eq p1, v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isUinInRecentNotSubAccount(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->g(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p3, p1, v1, v2}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/tencent/imcore/message/ad;->S(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    invoke-static {p2, p1}, Lcom/tencent/imcore/message/ad;->S(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 20
    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPoke;->initMsg()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private S(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 2
    .line 3
    const/16 v0, 0x3f0

    .line 4
    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 22
    .line 23
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 38
    .line 39
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 68
    .line 69
    iget-object v0, p2, Ltencent/im/msg/im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/im_msg_body$PubAccInfo;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/im_msg_body$PubAccInfo;

    .line 78
    .line 79
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$PubAccInfo;->uint32_is_inter_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$Elem;->pub_acc_info:Ltencent/im/msg/im_msg_body$PubAccInfo;

    .line 86
    .line 87
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$PubAccInfo;->string_msg_template_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    const-string/jumbo v2, "inter_num"

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_2

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 137
    .line 138
    const-string/jumbo v0, "msg_template_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    return-void
.end method

.method private T(Lmsf/msgcomm/msg_comm$MsgHead;JLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget v0, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3f0

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$MsgHead;->public_account_group_send_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "public_account_send_flag"

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->public_account_group_send_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p4, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "<---decodeMessage: "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "Q.msg.C2CMessageProcessor"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    cmp-long p1, p2, v0

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "public_account_msg_id"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private U(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "<---decodeSinglePBMsg_C2C, empty long msg fragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Q.msg.C2CMessageProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 p1, -0x3e8

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 33
    .line 34
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/service/message/a;IJJILcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    iget v1, v1, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/i;->a(Lcom/tencent/mobileqq/data/MessageRecord;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "1|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "nearby_gift_msg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move-object v11, v0

    .line 48
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    move v5, p2

    .line 52
    move-wide/from16 v6, p3

    .line 53
    .line 54
    move-wide/from16 v8, p5

    .line 55
    .line 56
    move/from16 v10, p7

    .line 57
    .line 58
    move-object/from16 v12, p9

    .line 59
    .line 60
    invoke-direct/range {v4 .. v12}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->O(IJJILcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/common/app/AppInterface;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method private W(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)J
    .locals 3

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    move-wide v1, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method

.method private Y(Lmsf/msgcomm/msg_comm$Msg;J)J
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 59
    .line 60
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 75
    .line 76
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    const/4 v0, 0x2

    .line 87
    const-string/jumbo v1, "<---decodeSinglePBMsg_C2C: "

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "Q.msg.C2CMessageProcessor"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-wide p2
.end method

.method private static Z(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 8

    .line 1
    const-string/jumbo v0, "Q.msg.C2CMessageProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, -0x1

    .line 6
    :try_start_0
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 13
    .line 14
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 21
    .line 22
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ltencent/im/msg/im_msg_body$Elem;

    .line 48
    .line 49
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v5, v4, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 58
    .line 59
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    :try_start_1
    new-instance v5, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 68
    .line 69
    invoke-direct {v5}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 73
    .line 74
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    iget-object v4, v5, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_show_in_msg_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    iget-object v4, v5, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_show_in_msg_list:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "----------handleMsgPush_PB_SlaveMaster has uint32ShowInMsgList:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v4

    .line 130
    :try_start_2
    const-string/jumbo v5, "msgFold"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "prase ResvAttr error, "

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-static {v5, v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    const-string/jumbo v3, "<---decodeSinglePBMsg_C2C: "

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_1
    return v2
.end method

.method private a0(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 20
    .line 21
    const/16 v4, -0xbbe

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, -0x138c

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/an;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/PAMessage;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/PAMessage;->mMsgId:J

    .line 38
    .line 39
    cmp-long v7, v3, v5

    .line 40
    .line 41
    if-lez v7, :cond_1

    .line 42
    .line 43
    iget-object v8, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    const-string/jumbo v9, "P_CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 49
    .line 50
    .line 51
    iget-object v11, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v12, "mp_msg_sys_15"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, "msg_get"

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x1

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    const-string/jumbo v18, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianMasterUin:J

    .line 80
    .line 81
    cmp-long v3, v3, v5

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->mQidianTipText:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->mIsShowQidianTips:I

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-ne v3, v4, :cond_2

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;

    .line 99
    .line 100
    move-object/from16 v4, p0

    .line 101
    .line 102
    invoke-direct {v3, v4, v0, v2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback$1;-><init>(Lcom/tencent/imcore/message/C2CMessageProcessorCallback;Lcom/tencent/imcore/message/i;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object/from16 v4, p0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object/from16 v4, p0

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->x(Ljava/util/List;Lcom/tencent/imcore/message/i;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private b0(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->w(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/dating/h;->b(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/dating/h$a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->A(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/dating/h;->a(Lcom/tencent/common/app/AppInterface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/dating/h;->b(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/dating/h$a;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private c0(Ljava/lang/String;IJLcom/tencent/imcore/message/i;)V
    .locals 8

    .line 1
    iget-object v7, p5, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v7}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->W(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    cmp-long v0, v5, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-wide v3, p3

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->X(Ljava/lang/String;IJJLcom/tencent/common/app/AppInterface;)Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p5, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->w(Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private d0(Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/data/ConversationInfoErrorReporter;->reportPublicaccoutTypeError(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "reportPublicaccoutTypeError"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " uin :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " type :"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lmsf/msgcomm/msg_comm$Msg;

    .line 54
    .line 55
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 70
    .line 71
    const-string/jumbo p2, " msgType :"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, " msgSeq :"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, " msgUid :"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, " msgTime :"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_0

    .line 138
    .line 139
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 146
    .line 147
    const-string/jumbo p2, " serviceType :"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, " c2cType :"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_0
    const/4 p1, 0x1

    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string/jumbo p3, "Q.msg.C2CMessageProcessor"

    .line 183
    .line 184
    .line 185
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
.end method

.method private static e0(Lcom/tencent/imcore/message/i$f;Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/mobileqq/data/MessageForStructing;)Z
    .locals 5

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    iget-object v0, p3, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p2, "key_message_extra_info_flag"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const v2, 0x8000

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 48
    .line 49
    .line 50
    iput v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 51
    .line 52
    and-int/lit8 p1, v0, -0x5

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/tencent/imcore/message/i$f;->c:Z

    .line 62
    .line 63
    iget-object p1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/imcore/message/i$f;->d:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    iput-boolean v4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 68
    .line 69
    iget-object p0, p0, Lcom/tencent/imcore/message/i$f;->a:Lmsf/msgcomm/msg_comm$Msg;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->Z(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ne p0, v4, :cond_3

    .line 76
    .line 77
    move v1, v4

    .line 78
    :cond_3
    iput-boolean v1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "----------handleMsgPush_PB_SlaveMaster isCheckNeedShowInListTypeMsg:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->isCheckNeedShowInListTypeMsg:Z

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, " needNeedShowInList:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->needNeedShowInList:Z

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, " uint32ShowInMsgList:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo p1, "Q.msg.C2CMessageProcessor"

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return v4

    .line 134
    :cond_5
    :goto_2
    return p2
.end method

.method private f0(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-class v3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-virtual {v5, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 22
    .line 23
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->isBelongToMsgBox(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getServiceIdMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->isBelongToFilterBox(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/16 v0, 0x2710

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ltz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v6, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "0X800B1C2"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "0X800B1C2"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private g0(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    iget p2, p2, Lcom/tencent/mobileqq/service/message/a;->h:I

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "bubble_sub_id"

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->d(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "vip_pendant_diy_id"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->c(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ltz p2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "vip_font_effect_id"

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->b(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ltz p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p2, "vip_face_id"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private h0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/service/message/a;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    const/16 v1, -0x7f5

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, -0x7d9

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->k0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->l0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private i0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Z
    .locals 4

    .line 1
    const/4 p3, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p3

    .line 5
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 6
    .line 7
    const-wide v2, 0xc7009b5bL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return p3

    .line 17
    :cond_1
    const-wide v2, 0x817545a1L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return p3

    .line 27
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 28
    .line 29
    const/16 v0, 0x401

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x400

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    :cond_3
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    const/16 v0, -0x3e8

    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "default:SigT="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    return p3

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method private j0(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 8
    .line 9
    const-string/jumbo v0, "system_processor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/message/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/n;->x0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private l0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "zplan_head_effect_msg_flag"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;->NOT_READ:Lcom/tencent/mobileqq/zplan/model/ZPlanHeadEffectFlag;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;LPushNotifyPack/C2CMsgReadedNotify;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1, p2, p3}, Lkn1/d;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;LPushNotifyPack/C2CMsgReadedNotify;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public B(Ljava/lang/String;JILcom/tencent/imcore/message/i;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public C(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->blankMsgFilter(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/imcore/message/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public E(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->g(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J(Ljava/util/ArrayList;ZLcom/tencent/imcore/message/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_9

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/UserguideActivity;->U2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 93
    .line 94
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {p3}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ad;->F(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-boolean p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 121
    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_5
    if-eqz v1, :cond_9

    .line 126
    .line 127
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 144
    .line 145
    const-string/jumbo v0, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 153
    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    const-string/jumbo p1, "Q.msg.C2CMessageProcessor"

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "findFriendCardByUin card is null"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    iget-short v2, p1, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 173
    .line 174
    :cond_7
    :goto_0
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/b;->f()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo p3, "DealOneWayMessageNotify,gender:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, ",isGod:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo p2, "Q.msg_box"

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-direct {p0}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->I()V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_1
    return-void
.end method

.method public X(Ljava/lang/String;IJJLcom/tencent/common/app/AppInterface;)Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    new-instance v0, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 54
    .line 55
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x2717

    .line 59
    .line 60
    if-ne p2, v1, :cond_1

    .line 61
    .line 62
    invoke-static {p7, v0, p1, p3, p4}, Lkn1/d;->d(Lcom/tencent/common/app/AppInterface;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v1, 0x416

    .line 67
    .line 68
    if-ne p2, v1, :cond_2

    .line 69
    .line 70
    invoke-static {p7, v0, p1, p3, p4}, Lcom/tencent/mobileqq/matchfriend/a;->a(Lcom/tencent/common/app/AppInterface;Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;

    .line 75
    .line 76
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v2, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object p5, v1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->last_read_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    long-to-int p3, p3

    .line 87
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2, v1, p7}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->H(Ljava/lang/String;ILmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;Lcom/tencent/common/app/AppInterface;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 94
    .line 95
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->pair_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p7}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/service/message/e;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object p3, p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p2, v0, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;->c2c_read_report:Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/common/app/AppInterface;JJJLmsf/msgcomm/msg_comm$UinPairMsg;)J
    .locals 8

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object v7, v2, v3

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0

    .line 59
    :cond_0
    iget-object v0, v7, Lmsf/msgcomm/msg_comm$UinPairMsg;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-object v0, p1

    .line 66
    move-wide v1, p2

    .line 67
    move-wide v3, p4

    .line 68
    move-object/from16 v7, p8

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->getPkgFriendUin(Lcom/tencent/common/app/AppInterface;JJJLmsf/msgcomm/msg_comm$UinPairMsg;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0
.end method

.method public b(Lmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {p1, p2, p3}, Lkn1/d;->b(Lmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/util/List;ZILcom/tencent/imcore/message/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;ZI",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->d0(Ljava/lang/String;Ljava/util/List;ZI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/message/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Lcom/tencent/imcore/message/i;Ljava/util/ArrayList;JJLjava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;JJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput-object p7, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    aput-object p8, v2, v3

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/a;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    move-object v5, p1

    .line 53
    move-object v6, p2

    .line 54
    move-wide/from16 v7, p3

    .line 55
    .line 56
    move-wide/from16 v9, p5

    .line 57
    .line 58
    move-object/from16 v11, p7

    .line 59
    .line 60
    move-object/from16 v12, p8

    .line 61
    .line 62
    invoke-direct/range {v4 .. v12}, Lcom/tencent/imcore/message/a;-><init>(Lcom/tencent/imcore/message/i;Ljava/util/ArrayList;JJLjava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/imcore/message/a;->f()Lcom/tencent/imcore/message/a;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;Lcom/tencent/imcore/message/i;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->O0(Ljava/util/List;JZ)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public g(Ljava/lang/String;IJLcom/tencent/imcore/message/i;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p5, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->j0(Lcom/tencent/common/app/AppInterface;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v0, 0x3e9

    .line 58
    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->w(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->A(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    iget-object p2, p5, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->b0(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->c0(Ljava/lang/String;IJLcom/tencent/imcore/message/i;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;ILcom/tencent/imcore/message/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p6, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, p3, p2, p6}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->J(Ljava/util/ArrayList;ZLcom/tencent/imcore/message/i;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    iget-object p2, p6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/message/j;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-direct {p0, p3, p5, p1}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->L(Ljava/util/ArrayList;ILcom/tencent/common/app/AppInterface;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-direct {p0, p4, p5, p1}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->f0(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public i(Ljava/lang/String;JJLcom/tencent/imcore/message/i;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/tencent/imcore/message/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public j(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;JLjava/util/ArrayList;Lmsf/msgcomm/msg_comm$MsgHead;IJJIJIIILjava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "IJJIJIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p18

    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x10

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v15, v2, v8

    aput-object v14, v2, v10

    const/4 v3, 0x2

    aput-object v13, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object v11, v2, v3

    const/4 v3, 0x5

    aput-object p6, v2, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xe

    aput-object v12, v2, v3

    const/16 v3, 0xf

    aput-object p19, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p19 .. p19}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    move-result-object v19

    move/from16 v9, p16

    .line 2
    invoke-direct {v15, v9, v12}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->U(ILjava/util/ArrayList;)V

    const-wide/16 v0, -0x1

    .line 3
    invoke-direct {v15, v14, v0, v1}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->Y(Lmsf/msgcomm/msg_comm$Msg;J)J

    move-result-wide v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move/from16 v10, p12

    move-wide/from16 v11, p13

    move/from16 v13, p15

    move/from16 v14, p16

    move/from16 v15, p17

    move-object/from16 v16, p18

    .line 4
    invoke-direct/range {v0 .. v19}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->K(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$MsgHead;IJJIJIIILjava/util/ArrayList;JLcom/tencent/common/app/AppInterface;)V

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->S(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/ArrayList;)V

    .line 6
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, p3

    invoke-virtual {v1, v4, v5}, Lcom/tencent/util/MsgAutoMonitorUtil;->addDecodeC2CMsgTime(J)V

    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 9
    iget v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 11
    invoke-static {v4, v3, v8, v2}, Lcom/tencent/mobileqq/statistics/d;->a(IIII)V

    return-void
.end method

.method protected k0(Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isAniStickerRandom()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->setIsMsgRead(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/i$f;Lcom/tencent/imcore/message/i;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    move-object p3, p1

    .line 36
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 37
    .line 38
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->e0(Lcom/tencent/imcore/message/i$f;Lcom/tencent/mobileqq/data/MessageRecord;ZLcom/tencent/mobileqq/data/MessageForStructing;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 44
    .line 45
    const/16 p2, -0x2710

    .line 46
    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_2
    :goto_0
    return v0
.end method

.method public m(Ljava/lang/String;Lcom/tencent/imcore/message/i;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public n(Ljava/util/List;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v0, "fromPushNotify"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/statistics/tianjige/metrics/a;->a(Ljava/util/List;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public o(II)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1

    .line 44
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->mixedBubbleAndTextId(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    return-wide p1
.end method

.method public p(Lcom/tencent/common/app/AppInterface;JJJ)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1

    .line 54
    :cond_0
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->getPkgFriendUin(Lcom/tencent/common/app/AppInterface;JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1
.end method

.method public q(ILcom/tencent/imcore/message/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iput p1, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 23
    .line 24
    return-void
.end method

.method public r(Lcom/tencent/imcore/message/i;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public s(JLcom/tencent/imcore/message/i;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p3, p3, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->f(J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public t(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "actC2cDecodeCost"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/message/j;->c(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/i;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/imcore/message/ad;->F(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/AppletsFolderManager;->r(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lkn1/d;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    :goto_0
    return p1
.end method

.method public v(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportPubAccMsg(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lxx/b;->a:Lxx/b$a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lxx/b$a;->C(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->a0(Ljava/util/ArrayList;Lcom/tencent/imcore/message/i;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public w(Lcom/tencent/imcore/message/i;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    return-object p1
.end method

.method public x(Ljava/util/List;Lcom/tencent/imcore/message/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/i;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/handler/c;->b(Ljava/util/ArrayList;ZLcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public y(Lcom/tencent/imcore/message/i;Lmsf/msgcomm/msg_comm$UinPairMsg;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/service/message/a;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/i;",
            "Lmsf/msgcomm/msg_comm$UinPairMsg;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object p5, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aput-object p6, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    aput-object p7, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    aput-object p8, v2, v3

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/q;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    move-object v5, p1

    .line 61
    move-object/from16 v6, p2

    .line 62
    .line 63
    move-wide/from16 v7, p3

    .line 64
    .line 65
    move-object/from16 v9, p5

    .line 66
    .line 67
    move-object/from16 v10, p6

    .line 68
    .line 69
    move-object/from16 v11, p7

    .line 70
    .line 71
    move-object/from16 v12, p8

    .line 72
    .line 73
    move/from16 v13, p9

    .line 74
    .line 75
    invoke-direct/range {v4 .. v13}, Lcom/tencent/imcore/message/q;-><init>(Lcom/tencent/imcore/message/i;Lmsf/msgcomm/msg_comm$UinPairMsg;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/service/message/a;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/imcore/message/q;->c()Lcom/tencent/imcore/message/q;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public z(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageProcessorCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "get Error pkgUinType: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", uin: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/data/ConversationInfoErrorReporter;->reportTypeError(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
