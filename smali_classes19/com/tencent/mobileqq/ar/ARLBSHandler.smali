.class public Lcom/tencent/mobileqq/ar/ARLBSHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static D2(Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;)Lcom/tencent/mobileqq/ar/arengine/b$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/b$a;->a:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/b$a;->b:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v1, v3

    .line 62
    :goto_2
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/b$a;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->str_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->str_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_3
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/b$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->uint32_dist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;->uint32_dist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_4
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/b$a;->e:I

    .line 95
    .line 96
    return-object v0
.end method


# virtual methods
.method public E2(Ljava/lang/String;II)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestToCheckLBSLocation. imageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", latitude = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", longitude = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ARLBSHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ReqBody;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ReqBody;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ReqBody;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ReqBody;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckReq;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckReq;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckReq;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, v0, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ReqBody;->msg_ar_classify_req:Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckReq;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0xa

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string/jumbo v0, "OidbSvc.0xb49"

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xb49

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo p3, "imageId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 96
    .line 97
    .line 98
    return v2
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
    const-class v0, Lcom/tencent/mobileqq/ar/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "OidbSvc.0xb49"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "imageId"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "req.getAttribute id imageIdSend:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "ARLBSHandler"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$RspBody;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$RspBody;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo p3, "str_error_msg"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget-object p2, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$RspBody;->msg_ar_classify_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p2, v1, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$RspBody;->msg_ar_classify_rsp:Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;

    .line 99
    .line 100
    iget-object p3, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    iget-object p3, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_2

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p3, "onReceiveLBSLocation. resp is success. err: image id is not equals. req image id = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, ", rsp image id = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->uint32_lbs_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->uint32_lbs_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 p1, -0x1

    .line 167
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 168
    .line 169
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/b;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->msg_nearest_point:Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$ARClassifyLBSCheckRsp;->msg_nearest_point:Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARLBSHandler;->D2(Lcom/tencent/mobileqq/ar/arcloud/pb/oidb_cmd0xb49$LBSPoint;)Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const/4 p1, 0x0

    .line 187
    :goto_1
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/b;->c:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 188
    .line 189
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p2, "onReceiveLBSLocation. resp is success. retCode = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget p2, v0, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const-string/jumbo p1, "onReceiveLBSLocation. resp is failed. "

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {p0, v4, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_3
    return-void
.end method
