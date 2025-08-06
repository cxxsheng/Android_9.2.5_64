.class public final LIMMsgBodyPack/MsgType0x210SubMsgType0x17;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stAddGroup:LIMMsgBodyPack/AddGroup;

.field static cache_stDelGroup:LIMMsgBodyPack/DelGroup;

.field static cache_stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

.field static cache_stModGroupName:LIMMsgBodyPack/ModGroupName;

.field static cache_stModGroupSort:LIMMsgBodyPack/ModGroupSort;


# instance fields
.field public dwOpType:J

.field public stAddGroup:LIMMsgBodyPack/AddGroup;

.field public stDelGroup:LIMMsgBodyPack/DelGroup;

.field public stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

.field public stModGroupName:LIMMsgBodyPack/ModGroupName;

.field public stModGroupSort:LIMMsgBodyPack/ModGroupSort;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->dwOpType:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 4
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 5
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 6
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 7
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    return-void
.end method

.method public constructor <init>(JLIMMsgBodyPack/AddGroup;LIMMsgBodyPack/DelGroup;LIMMsgBodyPack/ModGroupName;LIMMsgBodyPack/ModGroupSort;LIMMsgBodyPack/ModFriendGroup;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->dwOpType:J

    .line 10
    iput-object p3, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 11
    iput-object p4, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 12
    iput-object p5, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 13
    iput-object p6, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 14
    iput-object p7, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->dwOpType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->dwOpType:J

    .line 9
    .line 10
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LIMMsgBodyPack/AddGroup;

    .line 15
    .line 16
    invoke-direct {v0}, LIMMsgBodyPack/AddGroup;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 20
    .line 21
    :cond_0
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LIMMsgBodyPack/AddGroup;

    .line 29
    .line 30
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 31
    .line 32
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LIMMsgBodyPack/DelGroup;

    .line 37
    .line 38
    invoke-direct {v0}, LIMMsgBodyPack/DelGroup;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 42
    .line 43
    :cond_1
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LIMMsgBodyPack/DelGroup;

    .line 51
    .line 52
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 53
    .line 54
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, LIMMsgBodyPack/ModGroupName;

    .line 59
    .line 60
    invoke-direct {v0}, LIMMsgBodyPack/ModGroupName;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 64
    .line 65
    :cond_2
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LIMMsgBodyPack/ModGroupName;

    .line 73
    .line 74
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 75
    .line 76
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    new-instance v0, LIMMsgBodyPack/ModGroupSort;

    .line 81
    .line 82
    invoke-direct {v0}, LIMMsgBodyPack/ModGroupSort;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 86
    .line 87
    :cond_3
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LIMMsgBodyPack/ModGroupSort;

    .line 95
    .line 96
    iput-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 97
    .line 98
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, LIMMsgBodyPack/ModFriendGroup;

    .line 103
    .line 104
    invoke-direct {v0}, LIMMsgBodyPack/ModFriendGroup;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    .line 108
    .line 109
    :cond_4
    sget-object v0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->cache_stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LIMMsgBodyPack/ModFriendGroup;

    .line 117
    .line 118
    iput-object p1, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    .line 119
    .line 120
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->dwOpType:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stAddGroup:LIMMsgBodyPack/AddGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stDelGroup:LIMMsgBodyPack/DelGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupName:LIMMsgBodyPack/ModGroupName;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModGroupSort:LIMMsgBodyPack/ModGroupSort;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LIMMsgBodyPack/MsgType0x210SubMsgType0x17;->stModFriendGroup:LIMMsgBodyPack/ModFriendGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method
