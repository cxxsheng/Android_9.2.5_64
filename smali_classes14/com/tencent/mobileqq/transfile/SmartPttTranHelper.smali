.class public Lcom/tencent/mobileqq/transfile/SmartPttTranHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getSmartPttReqBody(Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;)Ltencent/im/cs/smartptt/Smartptt$ReqBody;
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/cs/smartptt/Smartptt$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/smartptt/Smartptt$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/smartptt/Smartptt$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_bits_per_sample:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_encode_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->encodeType:I

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_samples_per_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/16 v4, 0x3e80

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->str_voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->voiceId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_is_first:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isfirst:Z

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->isLast:Z

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->offset:I

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->str_Filemd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->md5:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    iget v4, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->chatType:I

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegNum:I

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    iget p0, p0, Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;->vegPos:I

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Ltencent/im/cs/smartptt/Smartptt$ReqBody;->msg_ptt_up_req:Ltencent/im/cs/smartptt/Smartptt$PttUpReq;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
