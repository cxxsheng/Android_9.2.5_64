.class public Lcom/tencent/mobileqq/data/MessageForTroopConfess;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# instance fields
.field public isToSelf:Z

.field public mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJIJ)V
    .locals 14

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    const-string/jumbo v7, "[TroopConfess]"

    const/16 v10, -0x813

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v8, p7

    move/from16 v11, p9

    move-wide/from16 v12, p10

    .line 3
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    return-void
.end method


# virtual methods
.method public doParse()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 7
    .line 8
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;->readExternal(Ljava/io/ObjectInput;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;->getSimpleMsg()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const-string/jumbo v2, "convert byte array to TroopConfessMsg failed"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "Q.msg.TroopConfess"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public getConfessToUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;->getConfessToUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getConfessTopicId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;->getConfessTopicId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public needVipBubble()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->mTroopConfessMsg:Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/data/TroopConfessMsg;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "convert TroopConfessItem to byte array failed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "Q.msg.TroopConfess"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method
