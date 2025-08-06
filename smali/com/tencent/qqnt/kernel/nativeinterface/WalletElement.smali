.class public final Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public authkey:Ljava/lang/String;

.field public billNo:Ljava/lang/String;

.field public channelId:I

.field public confType:I

.field public envelopeId:I

.field public grabState:I

.field public grabbedAmount:J

.field public grapUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public msgFrom:I

.field public msgPriority:I

.field public msgType:I

.field public name:Ljava/lang/String;

.field public pbReserve:[B

.field public pcBody:[B

.field public receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

.field public redChannel:I

.field public redType:I

.field public resend:I

.field public sendUin:J

.field public sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

.field public sessiontype:I

.field public stringIndex:[B

.field public templateId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->name:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 7
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pcBody:[B

    new-array v1, v0, [B

    .line 8
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->stringIndex:[B

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    new-array v0, v0, [B

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pbReserve:[B

    return-void
.end method

.method public constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/WalletAio;Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;IIIIILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II[B[BILjava/util/ArrayList;[BIJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "II[B[BI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[BIJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    const-string/jumbo v1, ""

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->name:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [B

    .line 17
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pcBody:[B

    new-array v1, v1, [B

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->stringIndex:[B

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sendUin:J

    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    move-object v1, p4

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    move v1, p5

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->channelId:I

    move v1, p6

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->templateId:I

    move v1, p7

    .line 25
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->resend:I

    move v1, p8

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgPriority:I

    move v1, p9

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redType:I

    move-object v1, p10

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    move v1, p12

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sessiontype:I

    move/from16 v1, p13

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    move/from16 v1, p14

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->envelopeId:I

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->name:Ljava/lang/String;

    move/from16 v1, p16

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->confType:I

    move/from16 v1, p17

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgFrom:I

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pcBody:[B

    move-object/from16 v1, p19

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->stringIndex:[B

    move/from16 v1, p20

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redChannel:I

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pbReserve:[B

    move/from16 v1, p23

    .line 41
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabState:I

    move-wide/from16 v1, p24

    .line 42
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabbedAmount:J

    return-void
.end method


# virtual methods
.method public getAuthkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBillNo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->channelId:I

    .line 2
    .line 3
    return v0
.end method

.method public getConfType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->confType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnvelopeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->envelopeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGrabState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabState:I

    .line 2
    .line 3
    return v0
.end method

.method public getGrabbedAmount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabbedAmount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGrapUin()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgPriority:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPbReserve()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pbReserve:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPcBody()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pcBody:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiver()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getRedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redType:I

    .line 2
    .line 3
    return v0
.end method

.method public getResend()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->resend:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSender()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessiontype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sessiontype:I

    .line 2
    .line 3
    return v0
.end method

.method public getStringIndex()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->stringIndex:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->templateId:I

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
    const-string/jumbo v1, "WalletElement{sendUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sendUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",sender="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sender:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",receiver="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->receiver:Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channelId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->channelId:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",templateId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->templateId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",resend="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->resend:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",msgPriority="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgPriority:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",redType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",billNo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->billNo:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",authkey="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->authkey:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",sessiontype="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->sessiontype:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",msgType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",envelopeId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->envelopeId:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",name="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->name:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",confType="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->confType:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",msgFrom="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->msgFrom:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",pcBody="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pcBody:[B

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",stringIndex="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->stringIndex:[B

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",redChannel="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->redChannel:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",grapUin="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grapUin:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",pbReserve="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->pbReserve:[B

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",grabState="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabState:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",grabbedAmount="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;->grabbedAmount:J

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",}"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0
.end method
