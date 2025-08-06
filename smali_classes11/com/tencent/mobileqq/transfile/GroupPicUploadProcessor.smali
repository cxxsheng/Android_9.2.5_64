.class public Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;
.super Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GroupPicUploadProcessor"


# instance fields
.field protected isStoryPhoto:Z

.field mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

.field mFileID:J

.field mHasVirtualStarted:Z

.field mIsGroup:Z

.field messageObserver:Lcom/tencent/mobileqq/app/bo;

.field protected picMsg:Lcom/tencent/mobileqq/data/MessageForPic;

.field protected startTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mIsGroup:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mHasVirtualStarted:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->isStoryPhoto:Z

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$5;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$5;-><init>(Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    instance-of p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    iget-boolean p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->isStoryPhoto:Z

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->picMsg:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private getReportSource()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 4
    .line 5
    const/16 v1, 0x403

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xc8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const/16 v0, 0x68

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const/16 v0, 0x69

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    const/16 v0, 0x65

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/16 v0, 0x67

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x6a

    .line 28
    .line 29
    :goto_0
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3ee
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private resetStatictisInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepSig:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->startTime:J

    .line 38
    .line 39
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->endTime:J

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public cancel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->cancel()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public checkParam()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->checkParam()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->doCheckParam()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method protected constructPicRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getCustomFace(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const-string/jumbo v4, "busiTypeStat"

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "uiBusiType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 52
    .line 53
    iget v6, v6, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, " protoBusiType:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v6, v3, Ltencent/im/msg/im_msg_body$CustomFace;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v10, Ltencent/im/msg/im_msg_body$RichText;

    .line 81
    .line 82
    invoke-direct {v10}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ltencent/im/msg/im_msg_body$Elem;

    .line 86
    .line 87
    invoke-direct {v4}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    new-instance v2, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 97
    .line 98
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype3;

    .line 108
    .line 109
    invoke-direct {v5}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype3;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v6, v5, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype3;->flash_troop_pic:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v4, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v10, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    const-string/jumbo v2, "flash"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "GroupPicUploadProcessor constructPicRichText send flash"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    new-instance v2, Ltencent/im/msg/im_msg_body$Text;

    .line 156
    .line 157
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    const v4, 0x7f1242f3

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ltencent/im/msg/im_msg_body$Elem;

    .line 177
    .line 178
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v10, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    iget-object v2, v4, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v10, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 203
    .line 204
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 205
    .line 206
    const-string/jumbo v4, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 216
    .line 217
    iget-object v4, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 218
    .line 219
    iget v5, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 220
    .line 221
    iget-wide v6, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 222
    .line 223
    invoke-interface {v2, v4, v5, v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 232
    .line 233
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v2, v0

    .line 244
    check-cast v2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 249
    .line 250
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 251
    .line 252
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 253
    .line 254
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v9, v10

    .line 259
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->uploadPicConstructRichText(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ltencent/im/msg/im_msg_body$RichText;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :catch_0
    move-exception v0

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    const-string/jumbo v2, "GroupPicUploadProcessor"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "Construct richtext error"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    :cond_5
    :goto_1
    return-object v10
.end method

.method protected constructResvAttr(Lcom/tencent/mobileqq/data/MessageForPic;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;
    .locals 5
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const-string/jumbo v2, "picExtra"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->getCustomFaceResvAttr()Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "imageBizType: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 50
    .line 51
    iget v4, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 65
    .line 66
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const-string/jumbo v3, "imageBizType: 0"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 82
    .line 83
    iget v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPicSendSource:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->getPicSourceReport(Lcom/tencent/mobileqq/data/MessageForPic;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "source: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method protected doCheckParam()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "uiParam"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x402

    .line 44
    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mIsGroup:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mIsGroup:Z

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsFastForward:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsRawPic:Z

    .line 77
    .line 78
    :cond_2
    return v2

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, -0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/Exception;

    .line 94
    .line 95
    const-string/jumbo v2, "filePath null"

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0x2456

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/Exception;

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "sendFile not exist "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/16 v2, 0x2352

    .line 155
    .line 156
    invoke-virtual {v1, v2, v0, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/Exception;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "sendFile not readable "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v2, 0x236e

    .line 203
    .line 204
    invoke-virtual {v0, v2, v1, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 208
    .line 209
    .line 210
    return v3

    .line 211
    :cond_6
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 216
    .line 217
    iput-wide v5, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 218
    .line 219
    iput-wide v5, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    cmp-long v1, v5, v7

    .line 224
    .line 225
    if-gtz v1, :cond_7

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 228
    .line 229
    new-instance v2, Ljava/lang/Exception;

    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "file size 0 "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getExpStackString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v2, 0x236f

    .line 257
    .line 258
    invoke-virtual {v1, v2, v0, v4, v4}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 262
    .line 263
    .line 264
    return v3

    .line 265
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_a

    .line 274
    .line 275
    sget-object v1, Lcom/tencent/mobileqq/utils/FileUtils;->unKnownFileTypeMark:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_9

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFileByExt(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_8
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mExtName:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    :goto_1
    const/16 v1, 0x2370

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getClientReason(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {p0, v1, v0, v2, v4}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/os/Handler;

    .line 306
    .line 307
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$1;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    return v3

    .line 323
    :cond_a
    :goto_2
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 330
    .line 331
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    cmp-long v1, v5, v7

    .line 336
    .line 337
    if-ltz v1, :cond_b

    .line 338
    .line 339
    const/16 v1, 0x2367

    .line 340
    .line 341
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getClientReason(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {p0, v1, v0, v2, v4}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 349
    .line 350
    .line 351
    return v3

    .line 352
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 355
    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    check-cast v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;

    .line 363
    .line 364
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest$PicUpExtraInfo;->mIsRaw:Z

    .line 365
    .line 366
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsRawPic:Z

    .line 367
    .line 368
    :cond_c
    return v2
.end method

.method protected doRealReport(ZJJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    move-wide/from16 v1, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    aput-object v0, v6, v9

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    aput-object v10, v6, v9

    .line 32
    .line 33
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    aput-object v7, v6, v4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v6, v4

    .line 45
    .line 46
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->collectChnlCostReport()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 56
    .line 57
    iget-boolean v5, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mEnterAioTime:J

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    cmp-long v11, v5, v9

    .line 66
    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    sub-long v5, v1, v5

    .line 70
    .line 71
    const-wide/32 v9, 0xf4240

    .line 72
    .line 73
    .line 74
    div-long v9, v5, v9

    .line 75
    .line 76
    :cond_1
    iget-boolean v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->myPresendInvalid:Z

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-wide v9, v7

    .line 81
    :cond_2
    long-to-double v5, v9

    .line 82
    long-to-double v11, v7

    .line 83
    div-double/2addr v5, v11

    .line 84
    iget-wide v13, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 85
    .line 86
    iget-boolean v15, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 87
    .line 88
    move-wide v11, v9

    .line 89
    move-wide/from16 v16, v5

    .line 90
    .line 91
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->reportActPSdoneAioDuration(JJZD)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    cmpl-double v3, v5, v11

    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    if-ltz v3, :cond_3

    .line 102
    .line 103
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    cmpg-double v3, v5, v12

    .line 106
    .line 107
    if-gtz v3, :cond_3

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 112
    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const-string/jumbo v13, "param_AIOPercent"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 137
    .line 138
    new-instance v12, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string/jumbo v12, "param_AIODuration"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, "doReport ,mStartTime = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v11, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 177
    .line 178
    iget-wide v11, v11, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 179
    .line 180
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, ",mEnterAioTime = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v11, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mEnterAioTime:J

    .line 190
    .line 191
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, ",finishTime  = "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", aioDuration = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ", duration = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "processor:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, ",mUiRequest.myPresendInvalid = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 237
    .line 238
    iget-boolean v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->myPresendInvalid:Z

    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ",Percent = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v2, "GroupPicUploadProcessor"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    const/4 v5, 0x1

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-wide/from16 v3, p2

    .line 271
    .line 272
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v4, 0x1

    .line 289
    iget-wide v9, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 290
    .line 291
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 292
    .line 293
    iget-object v11, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 294
    .line 295
    const-string/jumbo v12, ""

    .line 296
    .line 297
    .line 298
    move-wide/from16 v5, p2

    .line 299
    .line 300
    move-wide v7, v9

    .line 301
    move-object v9, v11

    .line 302
    move-object v10, v12

    .line 303
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 309
    .line 310
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 311
    .line 312
    const/16 v3, -0x2537

    .line 313
    .line 314
    if-eq v2, v3, :cond_6

    .line 315
    .line 316
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 317
    .line 318
    const-string/jumbo v2, "param_rspHeader"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 327
    .line 328
    const-string/jumbo v2, "param_url"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 335
    .line 336
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 337
    .line 338
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v3, "param_FailCode"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 351
    .line 352
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 353
    .line 354
    const-string/jumbo v3, "param_errorDesc"

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 365
    .line 366
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string/jumbo v3, "param_picSize"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 383
    .line 384
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 385
    .line 386
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string/jumbo v3, "param_uniseq"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    move-wide/from16 v3, p2

    .line 405
    .line 406
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->reportForIpv6(ZJZLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getReportTAG()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/4 v4, 0x0

    .line 423
    iget-wide v9, v0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 424
    .line 425
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 426
    .line 427
    iget-object v11, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 428
    .line 429
    const-string/jumbo v12, ""

    .line 430
    .line 431
    .line 432
    move-wide/from16 v5, p2

    .line 433
    .line 434
    move-wide v7, v9

    .line 435
    move-object v9, v11

    .line 436
    move-object v10, v12

    .line 437
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 441
    .line 442
    .line 443
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->doReport(Z)V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method protected doReport(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Q.richmedia."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getUinDesc(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "id:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 80
    .line 81
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "  "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "errCode:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 111
    .line 112
    iget v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "errDesc:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    if-nez p1, :cond_2

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->shouldMsgReportSucc:I

    .line 162
    .line 163
    if-ne v1, v0, :cond_2

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 168
    .line 169
    iput v0, p1, Lcom/tencent/mobileqq/transfile/StepInfo;->result:I

    .line 170
    .line 171
    move v2, v0

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move v2, p1

    .line 174
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ";"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "doDSReport : GroupPic doReport : result:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v3, "GroupPicUploadProcessor"

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    if-nez v2, :cond_5

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 262
    .line 263
    const-string/jumbo v3, "param_reason"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v5, "connError_unreachable"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_4

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 284
    .line 285
    const-string/jumbo v5, "N_1"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_4
    const-string/jumbo v5, "connError_noroute"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 302
    .line 303
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 304
    .line 305
    const-string/jumbo v5, "N_2"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 312
    .line 313
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 314
    .line 315
    const/16 v3, 0x406

    .line 316
    .line 317
    if-ne v1, v3, :cond_6

    .line 318
    .line 319
    return-void

    .line 320
    :cond_6
    if-nez v2, :cond_7

    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 323
    .line 324
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 325
    .line 326
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    return-void

    .line 333
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 334
    .line 335
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 336
    .line 337
    if-nez v3, :cond_b

    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    iget v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 342
    .line 343
    and-int/2addr v3, v4

    .line 344
    if-gtz v3, :cond_b

    .line 345
    .line 346
    :cond_8
    if-nez v2, :cond_9

    .line 347
    .line 348
    iget v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 349
    .line 350
    and-int/2addr v3, v0

    .line 351
    if-lez v3, :cond_9

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_9
    iget v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    move v0, v4

    .line 360
    :cond_a
    or-int/2addr v0, v3

    .line 361
    iput v0, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    iput-wide v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mEndTime:J

    .line 368
    .line 369
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 374
    .line 375
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 376
    .line 377
    sub-long v0, v5, v0

    .line 378
    .line 379
    const-wide/32 v3, 0xf4240

    .line 380
    .line 381
    .line 382
    div-long v7, v0, v3

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "SendGrpPic, cost="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 396
    .line 397
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 398
    .line 399
    iget-wide v9, v1, Lcom/tencent/mobileqq/transfile/StepInfo;->finishTime:J

    .line 400
    .line 401
    iget-wide v11, v1, Lcom/tencent/mobileqq/transfile/StepInfo;->startTime:J

    .line 402
    .line 403
    sub-long/2addr v9, v11

    .line 404
    div-long/2addr v9, v3

    .line 405
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string/jumbo v1, "AutoMonitor"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 421
    .line 422
    const-string/jumbo v1, "param_step"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 433
    .line 434
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 435
    .line 436
    const-string/jumbo v1, "param_grpUin"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 443
    .line 444
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 445
    .line 446
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 447
    .line 448
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string/jumbo v1, "param_fileid"

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 459
    .line 460
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 461
    .line 462
    const-string/jumbo v0, "param_picmd5"

    .line 463
    .line 464
    .line 465
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 473
    .line 474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 480
    .line 481
    iget-boolean v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v1, ""

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string/jumbo v3, "param_isPresend"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 503
    .line 504
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 505
    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string/jumbo v3, "param_isSecondTrans"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->t()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const-string/jumbo v3, "param_PhoneType"

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 559
    .line 560
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string/jumbo v3, "param_NetType"

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 592
    .line 593
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 594
    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsRawPic:Z

    .line 601
    .line 602
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string/jumbo v1, "param_IsRawPic"

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 619
    .line 620
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 623
    .line 624
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 625
    .line 626
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string/jumbo v1, "param_uinType"

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 637
    .line 638
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 639
    .line 640
    iget-boolean p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 641
    .line 642
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    const-string/jumbo v1, "param_quickHttp"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 653
    .line 654
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 655
    .line 656
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mPicType:I

    .line 657
    .line 658
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string/jumbo v1, "param_picType"

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 669
    .line 670
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 671
    .line 672
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 673
    .line 674
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 675
    .line 676
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string/jumbo v1, "param_busi"

    .line 681
    .line 682
    .line 683
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 687
    .line 688
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 689
    .line 690
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 691
    .line 692
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->isQzonePic:Z

    .line 693
    .line 694
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string/jumbo v1, "param_source_type"

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-object v1, p0

    .line 705
    move-wide v3, v7

    .line 706
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->doRealReport(ZJJ)V

    .line 707
    .line 708
    .line 709
    :cond_b
    :goto_2
    return-void
.end method

.method protected doStart(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x3e9

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/16 p1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/FileMsg;->closeInputStream()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getTransferRequest()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsFastForward:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardWidth:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mWidth:I

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardHeight:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mHeight:I

    .line 53
    .line 54
    iget-wide v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFastForwardFileSize:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileMd5:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "."

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mExtName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendRequest()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const/4 p1, 0x1

    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->checkFileStandard(Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/highway/HwEngine;->preConnect()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendRequest()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method protected fillMessageRecord(Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 29
    .line 30
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 45
    .line 46
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method protected getCustomFace(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$CustomFace;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CustomFace;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 28
    .line 29
    long-to-int v2, v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 51
    .line 52
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_server_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->ipToLong(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->changeRichText()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    const/16 v2, 0x42

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_useful:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/data/SigInfo;->fillCustomFaceSessionKey(Lcom/tencent/common/app/AppInterface;Ltencent/im/msg/im_msg_body$CustomFace;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    iget-boolean v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsRawPic:Z

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 122
    .line 123
    .line 124
    const-class v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 133
    .line 134
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->image_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->constructResvAttr(Lcom/tencent/mobileqq/data/MessageForPic;)Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ltencent/im/msg/hummer/resv3/CustomFaceExtPb$ResvAttr;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->getReportBizType()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mWidth:I

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mHeight:I

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 204
    .line 205
    long-to-int v1, v1

    .line 206
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getReportSource()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mIsGroup:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "actGroupPicUploadV2"

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const-string/jumbo v0, "actGroupPicUploadV1"

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, "actDiscussPicUploadV2"

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    const-string/jumbo v0, "actDiscussPicUpload"

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method protected getSendResult()Lcom/tencent/mobileqq/pic/ad$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->e:J

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 44
    .line 45
    iput-wide v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->h:J

    .line 46
    .line 47
    iget-boolean v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->isShareImageByServer:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->getImageInfo()[I

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method inter_retry()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMsg()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "<BDH_LOG> sendFileNotBlockCallThread() resume BDH channel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->resumeTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->start()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->start()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onGroupBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method onError()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 7
    .line 8
    const/16 v1, 0x2475

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 34
    .line 35
    iput v2, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "onError()  errCode:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 60
    .line 61
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " errDesc:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "GroupPicUploadProcessor"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected onGroupBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 19
    .line 20
    const-string/jumbo p1, "GroupPicUploadProcessor"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "onGroupBusiProtoResp() resp is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_8

    .line 41
    .line 42
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v3, "procUrl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 67
    .line 68
    iget-boolean v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 69
    .line 70
    iput-boolean v4, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x2

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "GroupPttDownProcessor.onBusiProtoResp:isSendByQuickHttp="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 91
    .line 92
    iget-boolean v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mSendByQuickHttp:Z

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v5, "http_sideway"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 108
    .line 109
    iget-object v5, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 110
    .line 111
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 112
    .line 113
    .line 114
    instance-of v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;

    .line 115
    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    check-cast v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;

    .line 119
    .line 120
    iget v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "<BDH_LOG> onGroupBusiProtoResp() error : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " ,select HTTP channel"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->isExist:Z

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->reportQuickSend(Z)V

    .line 162
    .line 163
    .line 164
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->isExist:Z

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "<BDH_LOG> onGroupBusiProtoResp() GroupPicUpResp.isExist. fileID: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v4, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->groupFileID:J

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 194
    .line 195
    iget-wide v4, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 196
    .line 197
    iput-wide v4, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 198
    .line 199
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->groupFileID:J

    .line 200
    .line 201
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mIpList:Ljava/util/ArrayList;

    .line 204
    .line 205
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMsg()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/16 v3, 0x3ea

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->checkContinueSend()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    iget-wide v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->groupFileID:J

    .line 224
    .line 225
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 226
    .line 227
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mUkey:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->mIpList:Ljava/util/ArrayList;

    .line 232
    .line 233
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 234
    .line 235
    iget v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->transferedSize:I

    .line 236
    .line 237
    int-to-long v3, v3

    .line 238
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 239
    .line 240
    iget v3, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->blockSize:I

    .line 241
    .line 242
    int-to-long v3, v3

    .line 243
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mBlockSize:J

    .line 244
    .line 245
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->startOffset:J

    .line 246
    .line 247
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 248
    .line 249
    iput v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "<BDH_LOG> About to submit Transaction , from onGroupBusiProtoResp. fileID: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 263
    .line 264
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, " uuid:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, " resId:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendFileBDH()V

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_8
    return-void
.end method

.method onSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->getSendResult()Lcom/tencent/mobileqq/pic/ad$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pic/ad;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->updateMessageDataBaseContent(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/16 v0, 0x3eb

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->pause()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "pause"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/16 v1, 0x3ee

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->cancelRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 56
    .line 57
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    if-eq v1, v0, :cond_4

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq v1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string/jumbo v0, "<BDH_LOG> pause() pause HTTP channel"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "<BDH_LOG> pause() pause BDH channel, transation id="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/highway/HwEngine;->stopTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const-string/jumbo v0, "<BDH_LOG> pause() pause BDH channel, but trans == null"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const-string/jumbo v0, "<BDH_LOG> pause() BUT current status is INIT"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    return-void
.end method

.method public resume()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsPause:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsCancel:Z

    .line 32
    .line 33
    const/16 v0, 0x3ea

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendMessageToUpdate(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mServerRollbackCount:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTryCount:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mReqUrlCount:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->sscmObject:Lcom/tencent/wstt/SSCM/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/wstt/SSCM/a;->e()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->resetStatictisInfo()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mController:Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->mHandler:Lcom/tencent/mobileqq/transfile/BaseTransFileController$ProcHandler;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$4;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$4;-><init>(Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    return v1
.end method

.method public sendFileBDH()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->startTime:J

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "GroupPicUploadProcessor"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "<BDH_LOG> Transaction submit:sendFile:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "  this:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUkey:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v10, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$2;

    .line 92
    .line 93
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x2

    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 106
    .line 107
    iget-object v6, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v11, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mStartOffset:J

    .line 110
    .line 111
    long-to-int v7, v11

    .line 112
    iget-object v9, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/highway/transaction/Transaction;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[BLcom/tencent/mobileqq/highway/api/ITransactionCallback;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$3;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor$3;-><init>(Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 126
    .line 127
    iput-object v0, v3, Lcom/tencent/mobileqq/highway/transaction/Transaction;->cbForReport:Lcom/tencent/mobileqq/highway/api/ITransCallbackForReport;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/highway/HwEngine;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "<BDH_LOG> Transaction submit RetCode:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, " T_ID:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/mobileqq/highway/transaction/Transaction;->getTransationId()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, " UniSeq:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 177
    .line 178
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, " MD5:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, " uuid:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, " Path:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTrans:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, " Cmd:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v3, 0x1

    .line 232
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 240
    .line 241
    const-string/jumbo v2, "SubmitError."

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, ""

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method sendGroupMsg()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->needSendMsg:Z

    .line 2
    .line 3
    const-string/jumbo v1, "illegal app"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x2496

    .line 7
    .line 8
    const-string/jumbo v3, "constructpberror"

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x2498

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->constructPicRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 33
    .line 34
    invoke-virtual {p0, v4, v3, v5, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1, v5, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 88
    .line 89
    iget-object v5, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 90
    .line 91
    iget v6, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 92
    .line 93
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 94
    .line 95
    invoke-interface {v1, v5, v6, v7, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    if-eqz v1, :cond_6

    .line 100
    .line 101
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    const-class v2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->fillMessageRecord(Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->addInfoToMsg()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    const-class v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bo;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void

    .line 142
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "Mr_"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    const-string/jumbo v1, "null"

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 186
    .line 187
    const-string/jumbo v2, "msgtypeError"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 198
    .line 199
    iget-boolean v6, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 204
    .line 205
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 206
    .line 207
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mTransferedSize:J

    .line 208
    .line 209
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->mPresendTransferedSize:J

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->constructPicRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 220
    .line 221
    invoke-virtual {p0, v4, v3, v5, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 237
    .line 238
    invoke-virtual {p0, v2, v1, v5, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/ad;->g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 255
    .line 256
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsPresend:Z

    .line 257
    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mIsPicSecondTransfered:Z

    .line 261
    .line 262
    if-eqz v1, :cond_d

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 265
    .line 266
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 267
    .line 268
    const-wide/16 v1, 0x0

    .line 269
    .line 270
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->mPresendTransferedSize:J

    .line 271
    .line 272
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->addInfoToMsg()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onSuccess()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method protected sendMessageToUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->isStoryPhoto:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->picMsg:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;->updatePeakVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method sendMsg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<BDH_LOG> sendMsg() do not send message, due to mIsCancel=true || mIsPause=true, current channel = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mChannelStatus:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->log(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "TestPicSend finish upload,currentTime = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ",processor = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "GroupPicUploadProcessor"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->sendGroupMsg()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected sendRequest()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileName:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 38
    .line 39
    iput-wide v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileSize:J

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mLocalMd5:[B

    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->md5:[B

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mWidth:I

    .line 46
    .line 47
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->width:I

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mHeight:I

    .line 50
    .line 51
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->height:I

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mIsRawPic:Z

    .line 54
    .line 55
    iput-boolean v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 58
    .line 59
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 60
    .line 61
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->busiType:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->changeRequest(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 81
    .line 82
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->picType:I

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mPicType:I

    .line 85
    .line 86
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 99
    .line 100
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 101
    .line 102
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 103
    .line 104
    const/16 v3, 0x402

    .line 105
    .line 106
    if-ne v2, v3, :cond_2

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    const-string/jumbo v3, "sendRequest, UIN_TYPE_HOTCHAT_TOPIC"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "GroupPicUploadProcessor"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 128
    .line 129
    const-string/jumbo v2, "grp_pic_up"

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 163
    .line 164
    const/16 v1, 0x2496

    .line 165
    .line 166
    const-string/jumbo v2, "illegal app"

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->onError()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    const-string/jumbo v1, "requestStart"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected setMtype()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mIsGroup:Z

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "picGu"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne v0, v3, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "picDu"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BasePicUploadProcessor;->start()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->doStart(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateMessageData(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 69
    .line 70
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 71
    .line 72
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 73
    .line 74
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 75
    .line 76
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 87
    .line 88
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mMd5Str:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mResid:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mUuid:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    move-object v5, v0

    .line 112
    iget-wide v6, p0, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->mFileSize:J

    .line 113
    .line 114
    iget-wide v8, p0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;->mFileID:J

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 121
    .line 122
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 123
    .line 124
    iget v10, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 125
    .line 126
    move-object v3, p1

    .line 127
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->updateMsgAfterUpload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method
