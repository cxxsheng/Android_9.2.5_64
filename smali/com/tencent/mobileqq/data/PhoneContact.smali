.class public Lcom/tencent/mobileqq/data/PhoneContact;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneContact"


# instance fields
.field public ability:I

.field public abilityBits:J

.field public age:I

.field public bindingDate:J

.field public contactID:I

.field public detalStatusFlag:B

.field public eNetworkType:I

.field public faceUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public hasSendAddReq:Z

.field public highLightTimeStamp:J

.field public iTermType:I

.field public isHiden:Z

.field public isNewRecommend:Z

.field public isRecommend:I

.field public isUploaded:Z

.field public label:Ljava/lang/String;

.field public lastScanTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public mobileCode:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mobileNo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public netTypeIconId:I

.field public netTypeIconIdIphoneOrWphoneNoWifi:I

.field public nickName:Ljava/lang/String;

.field public originBinder:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public pinyinAll:Ljava/lang/String;

.field public pinyinFirst:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public pinyinInitial:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public richBuffer:[B

.field public richTime:J

.field public samFriend:I

.field public sex:I

.field public sortWeight:I

.field public strTermDesc:Ljava/lang/String;

.field public type:I

.field public uin:Ljava/lang/String;

.field public unifiedCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->sortWeight:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->hasSendAddReq:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->strTermDesc:Ljava/lang/String;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconIdIphoneOrWphoneNoWifi:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    .line 23
    .line 24
    return-void
.end method

.method private static getNetTypeByIconType(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p0, 0x5

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "PhoneContact clone failed."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhoneContact"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p0
.end method

.method public getNetWorkType()I
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    const/16 v5, -0x37

    .line 8
    .line 9
    if-ne v0, v5, :cond_1

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 12
    .line 13
    const v7, 0x10802

    .line 14
    .line 15
    .line 16
    if-eq v6, v7, :cond_0

    .line 17
    .line 18
    const v7, 0x10406

    .line 19
    .line 20
    .line 21
    if-eq v6, v7, :cond_0

    .line 22
    .line 23
    const v7, 0x11a02

    .line 24
    .line 25
    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    const v7, 0x1010c

    .line 29
    .line 30
    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    const v7, 0x11c02

    .line 34
    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 39
    .line 40
    and-long/2addr v6, v3

    .line 41
    cmp-long v6, v6, v1

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconIdIphoneOrWphoneNoWifi:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/PhoneContact;->getNetTypeByIconType(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    if-ne v0, v5, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 58
    .line 59
    const v5, 0x10b09

    .line 60
    .line 61
    .line 62
    if-ne v0, v5, :cond_2

    .line 63
    .line 64
    iget-wide v7, p0, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 65
    .line 66
    and-long/2addr v3, v7

    .line 67
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 72
    .line 73
    const v1, 0x10a08

    .line 74
    .line 75
    .line 76
    if-eq v0, v1, :cond_8

    .line 77
    .line 78
    const v1, 0x1010d

    .line 79
    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/friend/status/a;->c()Lcom/tencent/mobileqq/friend/status/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 94
    .line 95
    const v3, 0x10f02

    .line 96
    .line 97
    .line 98
    if-eq v1, v3, :cond_5

    .line 99
    .line 100
    const v3, 0x11f02

    .line 101
    .line 102
    .line 103
    if-eq v1, v3, :cond_5

    .line 104
    .line 105
    const v3, 0x12002

    .line 106
    .line 107
    .line 108
    if-ne v1, v3, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/friend/status/a;->b(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v2, v1, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    return v0

    .line 119
    :cond_5
    :goto_0
    return v6

    .line 120
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/friend/status/a;->b(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eq v2, v0, :cond_7

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/PhoneContact;->getNetTypeByIconType(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    return v0

    .line 137
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 138
    .line 139
    return v0

    .line 140
    :cond_8
    :goto_1
    return v6
.end method

.method public setRichBuffer([BJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/PhoneContact;->richBuffer:[B

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/data/PhoneContact;->richTime:J

    .line 4
    .line 5
    return-void
.end method
