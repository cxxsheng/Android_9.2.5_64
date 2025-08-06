.class public final LQQService/PrivilegeInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iFeeType:I

.field public iFlag:I

.field public iIsBig:I

.field public iIsRemind:I

.field public iLevel:I

.field public iRemindTime:I

.field public iSort:I

.field public iTipsTimes:I

.field public iType:I

.field public isOpen:Z

.field public strDeluxeIconUrl:Ljava/lang/String;

.field public strExtInfo:Ljava/lang/String;

.field public strIconUrl:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public strTipsIconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LQQService/PrivilegeInfo;->iType:I

    .line 3
    iput v0, p0, LQQService/PrivilegeInfo;->iSort:I

    .line 4
    iput v0, p0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 5
    iput v0, p0, LQQService/PrivilegeInfo;->iLevel:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LQQService/PrivilegeInfo;->iFlag:I

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 10
    iput v0, p0, LQQService/PrivilegeInfo;->iIsBig:I

    .line 11
    iput-boolean v0, p0, LQQService/PrivilegeInfo;->isOpen:Z

    .line 12
    iput v0, p0, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 13
    iput v0, p0, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 14
    iput-object v1, p0, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 15
    iput v0, p0, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 16
    iput-object v1, p0, LQQService/PrivilegeInfo;->strExtInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LQQService/PrivilegeInfo;->isOpen:Z

    .line 19
    iput p1, p0, LQQService/PrivilegeInfo;->iType:I

    .line 20
    iput p2, p0, LQQService/PrivilegeInfo;->iSort:I

    .line 21
    iput p3, p0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 22
    iput p4, p0, LQQService/PrivilegeInfo;->iLevel:I

    .line 23
    iput p5, p0, LQQService/PrivilegeInfo;->iFlag:I

    .line 24
    iput-object p6, p0, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 25
    iput-object p7, p0, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 26
    iput-object p8, p0, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 27
    iput p9, p0, LQQService/PrivilegeInfo;->iIsBig:I

    .line 28
    iput p10, p0, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 29
    iput p11, p0, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 30
    iput-object p12, p0, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 31
    iput p13, p0, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 32
    iput-object p14, p0, LQQService/PrivilegeInfo;->strExtInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQQService/PrivilegeInfo;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LQQService/PrivilegeInfo;->iType:I

    .line 10
    .line 11
    iget v0, p0, LQQService/PrivilegeInfo;->iSort:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQQService/PrivilegeInfo;->iSort:I

    .line 18
    .line 19
    iget v0, p0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 27
    .line 28
    iget v0, p0, LQQService/PrivilegeInfo;->iLevel:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LQQService/PrivilegeInfo;->iLevel:I

    .line 36
    .line 37
    iget v0, p0, LQQService/PrivilegeInfo;->iFlag:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LQQService/PrivilegeInfo;->iFlag:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p0, LQQService/PrivilegeInfo;->iIsBig:I

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, LQQService/PrivilegeInfo;->iIsBig:I

    .line 76
    .line 77
    iget v0, p0, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 86
    .line 87
    iget v0, p0, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, p0, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, LQQService/PrivilegeInfo;->strExtInfo:Ljava/lang/String;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQQService/PrivilegeInfo;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/PrivilegeInfo;->iSort:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/PrivilegeInfo;->iFeeType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/PrivilegeInfo;->iLevel:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/PrivilegeInfo;->iFlag:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v0, p0, LQQService/PrivilegeInfo;->iIsBig:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LQQService/PrivilegeInfo;->strExtInfo:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
