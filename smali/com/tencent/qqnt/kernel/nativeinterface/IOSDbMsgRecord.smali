.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public actionType:I

.field public actionUrl:Ljava/lang/String;

.field public adid:Ljava/lang/String;

.field public age:I

.field public appShareID:I

.field public bubbleid:I

.field public captureCount:I

.field public chatType:I

.field public conseqMsg:I

.field public content:Ljava/lang/String;

.field public distance:I

.field public errorCode:I

.field public exData:[B

.field public extended:Ljava/lang/String;

.field public fileMsgType:I

.field public flag:I

.field public fromSecretStatus:I

.field public gender:I

.field public groupCode:J

.field public memberLevel:I

.field public moreflag:I

.field public msgId:J

.field public msgLen:I

.field public msgRandom:J

.field public msgRelatedFlag:I

.field public msgSeq:J

.field public msgSourceType:I

.field public msgType:I

.field public nickName:Ljava/lang/String;

.field public onlineFileId:I

.field public peerUin:J

.field public picUrl:Ljava/lang/String;

.field public placeholderMsg:I

.field public read:I

.field public relatedFailedMsgID:I

.field public reservedInt1:I

.field public reservedInt2:I

.field public richFlag:I

.field public richSource:I

.field public roamMsg:I

.field public roamRandom:I

.field public roamTime:I

.field public secretContent:Ljava/lang/String;

.field public secretEncryptKey:I

.field public secretFileDurationTime:I

.field public secretFileExpireTime:I

.field public secretFileLeftTime:I

.field public secretFileReadTimes:I

.field public secretFromUin:Ljava/lang/String;

.field public secretPreHeadLength:I

.field public secretReadtime:I

.field public secretTimelimit:I

.field public secretToUin:Ljava/lang/String;

.field public sendState:I

.field public state:I

.field public strShareExtra:Ljava/lang/String;

.field public time:I

.field public tlvTag:Ljava/lang/String;

.field public tlvValue:Ljava/lang/String;

.field public toSecretStatus:I

.field public type:I

.field public uin:J

.field public uniqueIdentifier:Ljava/lang/String;

.field public visiable:I

.field public wSourceID:I

.field public wSourceSubID:I

.field public xiaowoFlag:I

.field public xiaowoLabel:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->content:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->adid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->strShareExtra:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretContent:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFromUin:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretToUin:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvTag:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvValue:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->picUrl:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [B

    .line 12
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->exData:[B

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->nickName:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uniqueIdentifier:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->extended:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJJIIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;IIIIIIIIIIIIILjava/lang/String;IIIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIII[BILjava/lang/String;IIIIJLjava/lang/String;IILjava/lang/String;IIIIII)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->chatType:I

    move-wide v1, p2

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgId:J

    move-wide v1, p4

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uin:J

    move v1, p6

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->time:I

    move v1, p7

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->type:I

    move v1, p8

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->flag:I

    move v1, p9

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->read:I

    move-object v1, p10

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->content:Ljava/lang/String;

    move v1, p11

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->visiable:I

    move v1, p12

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richFlag:I

    move/from16 v1, p13

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->moreflag:I

    move-object/from16 v1, p14

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->adid:Ljava/lang/String;

    move/from16 v1, p16

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->appShareID:I

    move/from16 v1, p17

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamMsg:I

    move/from16 v1, p18

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->conseqMsg:I

    move/from16 v1, p19

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamRandom:I

    move/from16 v1, p20

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamTime:I

    move/from16 v1, p21

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fileMsgType:I

    move/from16 v1, p22

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->onlineFileId:I

    move/from16 v1, p23

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->placeholderMsg:I

    move/from16 v1, p24

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->relatedFailedMsgID:I

    move/from16 v1, p25

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRelatedFlag:I

    move/from16 v1, p26

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->sendState:I

    move/from16 v1, p27

    .line 41
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceID:I

    move/from16 v1, p28

    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceSubID:I

    move-object/from16 v1, p29

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->strShareExtra:Ljava/lang/String;

    move/from16 v1, p30

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richSource:I

    move/from16 v1, p31

    .line 45
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretReadtime:I

    move/from16 v1, p32

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretTimelimit:I

    move/from16 v1, p33

    .line 47
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretEncryptKey:I

    move/from16 v1, p34

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretPreHeadLength:I

    move-object/from16 v1, p35

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretContent:Ljava/lang/String;

    move/from16 v1, p36

    .line 50
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->captureCount:I

    move/from16 v1, p37

    .line 51
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->toSecretStatus:I

    move/from16 v1, p38

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fromSecretStatus:I

    move-object/from16 v1, p39

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFromUin:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretToUin:Ljava/lang/String;

    move-wide/from16 v1, p41

    .line 55
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRandom:J

    move-wide/from16 v1, p43

    .line 56
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSeq:J

    move/from16 v1, p45

    .line 57
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->bubbleid:I

    move-object/from16 v1, p46

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvTag:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvValue:Ljava/lang/String;

    move-wide/from16 v1, p48

    .line 60
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->peerUin:J

    move-object/from16 v1, p50

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->picUrl:Ljava/lang/String;

    move/from16 v1, p51

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileDurationTime:I

    move/from16 v1, p52

    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileLeftTime:I

    move/from16 v1, p53

    .line 64
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileExpireTime:I

    move/from16 v1, p54

    .line 65
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileReadTimes:I

    move/from16 v1, p55

    .line 66
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->errorCode:I

    move-object/from16 v1, p56

    .line 67
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->exData:[B

    move/from16 v1, p57

    .line 68
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgType:I

    move-object/from16 v1, p58

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->nickName:Ljava/lang/String;

    move/from16 v1, p59

    .line 70
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSourceType:I

    move/from16 v1, p60

    .line 71
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->state:I

    move/from16 v1, p61

    .line 72
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgLen:I

    move/from16 v1, p62

    .line 73
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionType:I

    move-wide/from16 v1, p63

    .line 74
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->groupCode:J

    move-object/from16 v1, p65

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uniqueIdentifier:Ljava/lang/String;

    move/from16 v1, p66

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt1:I

    move/from16 v1, p67

    .line 77
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt2:I

    move-object/from16 v1, p68

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->extended:Ljava/lang/String;

    move/from16 v1, p69

    .line 79
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->memberLevel:I

    move/from16 v1, p70

    .line 80
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->gender:I

    move/from16 v1, p71

    .line 81
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->age:I

    move/from16 v1, p72

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->distance:I

    move/from16 v1, p73

    .line 83
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoFlag:I

    move/from16 v1, p74

    .line 84
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoLabel:I

    return-void
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->adid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->age:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppShareID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->appShareID:I

    .line 2
    .line 3
    return v0
.end method

.method public getBubbleid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->bubbleid:I

    .line 2
    .line 3
    return v0
.end method

.method public getCaptureCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->captureCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getConseqMsg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->conseqMsg:I

    .line 2
    .line 3
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->distance:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getExData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->exData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtended()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->extended:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fileMsgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFromSecretStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fromSecretStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->gender:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->memberLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoreflag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->moreflag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgLen:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgRelatedFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRelatedFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineFileId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->onlineFileId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceholderMsg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->placeholderMsg:I

    .line 2
    .line 3
    return v0
.end method

.method public getRead()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->read:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelatedFailedMsgID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->relatedFailedMsgID:I

    .line 2
    .line 3
    return v0
.end method

.method public getReservedInt1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt1:I

    .line 2
    .line 3
    return v0
.end method

.method public getReservedInt2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt2:I

    .line 2
    .line 3
    return v0
.end method

.method public getRichFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getRichSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoamMsg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamMsg:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoamRandom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamRandom:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoamTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecretEncryptKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretEncryptKey:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretFileDurationTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileDurationTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretFileExpireTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileExpireTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretFileLeftTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileLeftTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretFileReadTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileReadTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretFromUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFromUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecretPreHeadLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretPreHeadLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretReadtime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretReadtime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretTimelimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretTimelimit:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecretToUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretToUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->sendState:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrShareExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->strShareExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->time:I

    .line 2
    .line 3
    return v0
.end method

.method public getTlvTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTlvValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToSecretStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->toSecretStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUniqueIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uniqueIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisiable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->visiable:I

    .line 2
    .line 3
    return v0
.end method

.method public getWSourceID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceID:I

    .line 2
    .line 3
    return v0
.end method

.method public getWSourceSubID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceSubID:I

    .line 2
    .line 3
    return v0
.end method

.method public getXiaowoFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getXiaowoLabel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoLabel:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IOSDbMsgRecord{chatType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->chatType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",time="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->time:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",type="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->type:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",flag="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->flag:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",read="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->read:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",content="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->content:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",visiable="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->visiable:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",richFlag="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richFlag:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",moreflag="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->moreflag:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",actionUrl="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",adid="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->adid:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",appShareID="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->appShareID:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",roamMsg="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamMsg:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",conseqMsg="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->conseqMsg:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",roamRandom="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamRandom:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",roamTime="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->roamTime:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",fileMsgType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fileMsgType:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",onlineFileId="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->onlineFileId:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",placeholderMsg="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->placeholderMsg:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",relatedFailedMsgID="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->relatedFailedMsgID:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",msgRelatedFlag="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRelatedFlag:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",sendState="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->sendState:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",wSourceID="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceID:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",wSourceSubID="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->wSourceSubID:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",strShareExtra="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->strShareExtra:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",richSource="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->richSource:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",secretReadtime="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretReadtime:I

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",secretTimelimit="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretTimelimit:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",secretEncryptKey="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretEncryptKey:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",secretPreHeadLength="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretPreHeadLength:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",secretContent="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretContent:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",captureCount="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->captureCount:I

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",toSecretStatus="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->toSecretStatus:I

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",fromSecretStatus="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->fromSecretStatus:I

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",secretFromUin="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFromUin:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",secretToUin="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretToUin:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",msgRandom="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgRandom:J

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",msgSeq="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSeq:J

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",bubbleid="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->bubbleid:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",tlvTag="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvTag:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",tlvValue="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->tlvValue:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",peerUin="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->peerUin:J

    .line 486
    .line 487
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",picUrl="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->picUrl:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",secretFileDurationTime="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileDurationTime:I

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",secretFileLeftTime="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileLeftTime:I

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",secretFileExpireTime="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileExpireTime:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",secretFileReadTimes="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->secretFileReadTimes:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",errorCode="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->errorCode:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",exData="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->exData:[B

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",msgType="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgType:I

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",nickName="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->nickName:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",msgSourceType="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgSourceType:I

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ",state="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->state:I

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ",msgLen="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->msgLen:I

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ",actionType="

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->actionType:I

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, ",groupCode="

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->groupCode:J

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, ",uniqueIdentifier="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->uniqueIdentifier:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ",reservedInt1="

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt1:I

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, ",reservedInt2="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->reservedInt2:I

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, ",extended="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->extended:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v1, ",memberLevel="

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->memberLevel:I

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v1, ",gender="

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->gender:I

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string/jumbo v1, ",age="

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->age:I

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v1, ",distance="

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->distance:I

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string/jumbo v1, ",xiaowoFlag="

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoFlag:I

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string/jumbo v1, ",xiaowoLabel="

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IOSDbMsgRecord;->xiaowoLabel:I

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string/jumbo v1, ",}"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    return-object v0
.end method
