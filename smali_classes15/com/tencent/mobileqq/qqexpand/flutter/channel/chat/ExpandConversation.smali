.class public Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isMySendMsg:Z

.field public matchInfo:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;

.field public msgSeq:J

.field public msgStatus:I

.field public msgSummary:Ljava/lang/String;

.field public msgType:I

.field public nickName:Ljava/lang/String;

.field public peerUin:Ljava/lang/String;

.field public selfUin:Ljava/lang/String;

.field public time:J

.field public uinType:I

.field public unreadNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convert2Con(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getRecentUserUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->peerUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getRecentUserType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->uinType:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->nickName:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->unreadNum:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->messageRecord:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgType:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getLastMsgTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->time:J

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/c;->a(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgStatus:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->messageRecord:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelf()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->isMySendMsg:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->messageRecord:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgSeq:J

    .line 57
    .line 58
    invoke-static {p0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->getLastMsg(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgSummary:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->getRecentUserType()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 v2, 0x415

    .line 74
    .line 75
    if-ne p0, v2, :cond_0

    .line 76
    .line 77
    const-string/jumbo p0, "\u6696\u8bf4\u8bf4"

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;->matchSrcDes:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    sget-object p0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    instance-of v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p0, 0x0

    .line 97
    :goto_0
    if-eqz p0, :cond_2

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->peerUin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getMatchSrcDes(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;->matchSrcDes:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->matchInfo:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;

    .line 108
    .line 109
    return-object v0
.end method

.method private static getLastMsg(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/c;->a(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "F "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "S "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, p0

    .line 50
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExpandConversation{selfUin=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->selfUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", peerUin=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->peerUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", nickName=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->nickName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", isMySendMsg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->isMySendMsg:Z

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", uinType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->uinType:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", msgType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgType:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", msgSeq="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgSeq:J

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", time="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->time:J

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", msgStatus="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgStatus:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", unreadNum="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->unreadNum:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", msgSummary=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->msgSummary:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", matchInfo="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandConversation;->matchInfo:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/MatchedInfo;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x7d

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
