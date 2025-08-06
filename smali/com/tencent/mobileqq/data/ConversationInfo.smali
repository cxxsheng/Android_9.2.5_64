.class public Lcom/tencent/mobileqq/data/ConversationInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->FAIL:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uin,type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/ConversationInfo$Callback;
    }
.end annotation


# static fields
.field public static final SUB_ACCOUNT_TROOP_UNREAD_ERROR:Ljava/lang/String; = " SUB_ACCOUNT_TROOP_UNREAD ERROR "

.field public static final UNREAD_ERROR:Ljava/lang/String; = " UNREAD ERROR "

.field public static final UNREAD_GIFT_COUNT_ERROR:Ljava/lang/String; = " UNREAD_GIFT_COUNT ERROR "

.field public static final UNREAD_MARK_ERROR:Ljava/lang/String; = " UNREAD_MARK ERROR "

.field public static final UNREAD_RED_PACK_ERROR:Ljava/lang/String; = " UNREAD_RED_PACK ERROR "

.field public static sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback; = null

.field private static final tableName:Ljava/lang/String; = "conversation_info"


# instance fields
.field public extData:[B

.field public extInt1:I

.field public extInt2:I

.field public extInt3:I

.field public extString:Ljava/lang/String;

.field public isImax:Z

.field public lastread:J

.field public tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public type:I

.field public uin:Ljava/lang/String;

.field public unreadCount:I

.field public unreadGiftCount:I

.field public unreadMark:I

.field public unreadTroopGuildCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/data/ConversationInfo$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ConversationInfo$a;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->isImax:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->isImax:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/data/ConversationInfo;->setType(I)V

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->reportPublicAccountTypeError(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->isImax:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/data/ConversationInfo;->setType(I)V

    .line 12
    iput-wide p3, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 13
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/data/ConversationInfo;->setUnread(I)V

    .line 14
    sget-object p3, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->reportPublicAccountTypeError(Ljava/lang/String;I)Z

    return-void
.end method

.method public static getConversationInfoTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "conversation_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static setCallback(Lcom/tencent/mobileqq/data/ConversationInfo$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/ConversationInfo;->getConversationInfoTableName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUnreadTroopGuildCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadTroopGuildCount:I

    .line 2
    .line 3
    return v0
.end method

.method protected postRead()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->postRead()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extString:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extString:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected prewrite()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->tinyInfo:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toJsonStr()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extString:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setExtInt1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt1:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    const-string/jumbo v1, " UNREAD_RED_PACK ERROR "

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setExtInt2(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt2:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    const-string/jumbo v1, " SUB_ACCOUNT_TROOP_UNREAD ERROR "

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onTypeChanged(ILcom/tencent/mobileqq/data/ConversationInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUnread(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    const-string/jumbo v1, " UNREAD ERROR "

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnreadGiftCount(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadGiftCount:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    const-string/jumbo v1, " UNREAD_GIFT_COUNT ERROR "

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnreadMark(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadMark:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/data/ConversationInfo;->sCallback:Lcom/tencent/mobileqq/data/ConversationInfo$Callback;

    .line 4
    .line 5
    const-string/jumbo v1, " UNREAD_MARK ERROR "

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/data/ConversationInfo$Callback;->onUnreadChanged(ILcom/tencent/mobileqq/data/ConversationInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUnreadTroopGuildCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadTroopGuildCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "*"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->uin:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v2, "--ConversationInfo--"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ",shortUin:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ",type:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->type:I

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ",lastread:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->lastread:J

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ",unreadCount:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadCount:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ",unreadGiftCount:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadGiftCount:I

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ",unreadRedPacketCount:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt1:I

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ",subAccountTroopunReadMsg:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt2:I

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, ",PublicAccountConversationRedMask:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extInt3:I

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ",unreadMark:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->unreadMark:I

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ", extStr:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ConversationInfo;->extString:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method
