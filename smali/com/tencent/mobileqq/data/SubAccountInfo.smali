.class public Lcom/tencent/mobileqq/data/SubAccountInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "subuin,trunkuin"
.end annotation


# static fields
.field public static final INIT:I = 0x0

.field public static final LOSS_OF_LOCAL_IDENTITY:I = 0x2

.field public static final NORMAL:I = 0x1

.field public static final SERVER_ERROR:I = 0x3


# instance fields
.field public A2:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public cookie:[B

.field public hintIsNew:Z

.field public isTop:Z

.field public isbind:B

.field public lastCleanQZoneMessageTime:J

.field public lastMsg:Ljava/lang/CharSequence;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lastUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lastUinNick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lasttime:J

.field public serverErrorMsg:Ljava/lang/String;

.field public serverErrorType:I

.field public status:I

.field public subname:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public subuin:Ljava/lang/String;

.field public trunkuin:Ljava/lang/String;

.field public unNotifySender:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public unreadMsgNum:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public unreadSenderNum:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public unreadTroopMsgNum:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadSenderNum:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unNotifySender:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorType:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorMsg:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastCleanQZoneMessageTime:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public cloneTo(Lcom/tencent/mobileqq/data/SubAccountInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->trunkuin:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subname:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subname:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->trunkuin:Ljava/lang/String;

    .line 18
    .line 19
    iget-byte v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->isbind:B

    .line 20
    .line 21
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->isbind:B

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->lasttime:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lasttime:J

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastUin:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastUinNick:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastUinNick:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastMsg:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastMsg:Ljava/lang/CharSequence;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->A2:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->A2:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadMsgNum:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadMsgNum:I

    .line 46
    .line 47
    iget v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadSenderNum:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadSenderNum:I

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadTroopMsgNum:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadTroopMsgNum:I

    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->unNotifySender:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unNotifySender:I

    .line 58
    .line 59
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->isTop:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->isTop:Z

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->cookie:[B

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->cookie:[B

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorType:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorType:I

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorMsg:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorMsg:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastCleanQZoneMessageTime:J

    .line 76
    .line 77
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastCleanQZoneMessageTime:J

    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "SubAccountINfo,"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "subuin:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",subname:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subname:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",trunk:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->trunkuin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",isbind:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->isbind:B

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",unreadMsgNum:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadMsgNum:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",unreadSenderNum:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadSenderNum:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",unreadTroopMsgNum:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadTroopMsgNum:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",unNotificationSender:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->unNotifySender:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",lasttime:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lasttime:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",serverErrorType:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorType:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",serverErrorMsg:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->serverErrorMsg:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, ",lastCleanQZoneMessageTime:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SubAccountInfo;->lastCleanQZoneMessageTime:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
