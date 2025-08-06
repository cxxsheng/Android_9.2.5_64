.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public otherAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field public otherAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

.field public otherAddByYourQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field public otherInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

.field public otherInviteYou:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field serialVersionUID:J

.field public showType:I

.field public youAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

.field public youInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->serialVersionUID:J

    .line 5
    iput p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->showType:I

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByYourQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 10
    iput-object p6, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteYou:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 12
    iput-object p8, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    return-void
.end method


# virtual methods
.method public getOtherAdd()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherAddByOtherQRCode()Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherAddByYourQRCode()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByYourQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherInviteOther()Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherInviteYou()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteYou:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->showType:I

    .line 2
    .line 3
    return v0
.end method

.method public getYouAddByOtherQRCode()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYouInviteOther()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MemberAddGrayElement{showType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->showType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",otherAdd="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAdd:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",otherAddByOtherQRCode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",otherAddByYourQRCode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherAddByYourQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",youAddByOtherQRCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youAddByOtherQRCode:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",otherInviteOther="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/InviterAndInvited;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",otherInviteYou="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->otherInviteYou:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",youInviteOther="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberAddGrayElement;->youInviteOther:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipMember;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
