.class public Lcom/tencent/mobileqq/data/MessageForAutoReply;
.super Lcom/tencent/mobileqq/data/MessageForText;
.source "P"


# static fields
.field public static final ROOT_TAG:Ljava/lang/String; = "[AutoReply] "

.field private static final TAG:Ljava/lang/String; = "[AutoReply] MessageForAutoReply"


# instance fields
.field public needClickAction:Z
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field

.field public needShowTail:Z
    .annotation runtime Lcom/tencent/mobileqq/fts/v2/entity/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForAutoReply;->needShowTail:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForAutoReply;->needClickAction:Z

    .line 9
    .line 10
    const/16 v0, -0x2710

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->doParse()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/onewayfriend/a;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "[message] doParse: invoked. "

    .line 39
    .line 40
    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    const-string/jumbo v4, " oneWayFriend: "

    .line 44
    .line 45
    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v4, v1, v5

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const-string/jumbo v6, " istroop: "

    .line 57
    .line 58
    .line 59
    aput-object v6, v1, v4

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v6, 0x4

    .line 68
    aput-object v4, v1, v6

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    const-string/jumbo v6, " frienduin: "

    .line 72
    .line 73
    .line 74
    aput-object v6, v1, v4

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v6, v1, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    const-string/jumbo v6, " senderuin: "

    .line 83
    .line 84
    .line 85
    aput-object v6, v1, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v6, v1, v4

    .line 92
    .line 93
    const-string/jumbo v4, "[AutoReply] MessageForAutoReply"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForAutoReply;->needShowTail:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForAutoReply;->needShowTail:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method
