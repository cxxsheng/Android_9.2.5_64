.class public Lcom/tencent/biz/pubaccount/EncryptUinHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;,
        Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;

.field private h:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->h:Lcom/tencent/common/app/AppInterface;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->h:Lcom/tencent/common/app/AppInterface;

    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->f:Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->h:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I2(Lcom/tencent/biz/pubaccount/EncryptUinHandler;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->K2(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K2(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$ReqBody;->msg_encrypt_uin_req_body:Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinReqBody;

    .line 7
    .line 8
    iget-object v1, v1, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinReqBody;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$ReqBody;->msg_encrypt_uin_req_body:Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinReqBody;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc13

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "OidbSvc.0xc13"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, p1, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ARGS_TYPE"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->L2()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public L2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/EncryptUinHandler$a;-><init>(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->h:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/EncryptUinHandler$3;-><init>(Lcom/tencent/biz/pubaccount/EncryptUinHandler;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public M2(Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->f:Lcom/tencent/biz/pubaccount/EncryptUinHandler$c;

    .line 2
    .line 3
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->h:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/EncryptUinHandler;->d:Lcom/tencent/biz/pubaccount/EncryptUinHandler$b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, p3

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "onReceive: isSuccess="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ", code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v3, "EncryptUinHandler"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object p2, v0, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$RspBody;->msg_encrypt_uin_rsp_body:Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinRspBody;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinRspBody;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p2, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinRspBody;->rpt_msg_encrypt_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinResult;

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/biz/pubaccount/EncryptUinInfo;

    .line 109
    .line 110
    invoke-direct {v4}, Lcom/tencent/biz/pubaccount/EncryptUinInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v3, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinResult;->uint64_original_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iput-wide v5, v4, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->d:J

    .line 120
    .line 121
    iget-object v5, v3, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinResult;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iput v5, v4, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->e:I

    .line 128
    .line 129
    iget-object v5, v3, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinResult;->bytes_encrypt_uin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    iget-object v3, v3, Ltencent/im/oidb/cmd0xc13/oidb_0xc13$EncryptUinResult;->bytes_encrypt_uin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v4, Lcom/tencent/biz/pubaccount/EncryptUinInfo;->f:Ljava/lang/String;

    .line 148
    .line 149
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v0, 0x0

    .line 154
    :cond_4
    const-string/jumbo p2, "KEY_ENCRYPT_RESULT_LIST"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    const-string/jumbo p2, "ARGS_TYPE"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    :cond_6
    invoke-virtual {p0, p3, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
