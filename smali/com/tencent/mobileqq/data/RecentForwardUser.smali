.class public final Lcom/tencent/mobileqq/data/RecentForwardUser;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->FAIL:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "uin,type"
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field public static final TABLE_NAME:Ljava/lang/String; = "recent_forward"

.field private static final TAG:Ljava/lang/String; = "RecentForwardUser"


# instance fields
.field public displayName:Ljava/lang/String;

.field public isHiddenChat:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/defaultValue;
        defaultInteger = 0x0
    .end annotation
.end field

.field public lastMsgDraftTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/defaultzero;
    .end annotation
.end field

.field public lastMsgTime:J

.field public opTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/defaultzero;
    .end annotation
.end field

.field public showUpTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/defaultzero;
    .end annotation
.end field

.field public troopUin:Ljava/lang/String;

.field public type:I

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    return-void
.end method

.method public static createFrom(Lcom/tencent/mobileqq/data/RecentUser;)Lcom/tencent/mobileqq/data/RecentForwardUser;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentForwardUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentForwardUser;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->displayName:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgTime:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgDraftTime:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    .line 33
    .line 34
    iget p0, p0, Lcom/tencent/mobileqq/data/RecentUser;->isHiddenChat:I

    .line 35
    .line 36
    iput p0, v0, Lcom/tencent/mobileqq/data/RecentForwardUser;->isHiddenChat:I

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method protected entityByCursor(Landroid/database/Cursor;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "troopUin"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "displayName"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "type"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "lastMsgTime"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string/jumbo v5, "lastMsgDraftTime"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string/jumbo v6, "showUpTime"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string/jumbo v7, "opTime"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string/jumbo v8, "isHiddenChat"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    if-ltz v1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->troopUin:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    if-ltz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->displayName:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    if-ltz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    .line 95
    .line 96
    :cond_3
    if-ltz v4, :cond_4

    .line 97
    .line 98
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgTime:J

    .line 103
    .line 104
    :cond_4
    if-ltz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgDraftTime:J

    .line 111
    .line 112
    :cond_5
    if-ltz v6, :cond_6

    .line 113
    .line 114
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    .line 119
    .line 120
    :cond_6
    if-ltz v7, :cond_7

    .line 121
    .line 122
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    .line 127
    .line 128
    :cond_7
    if-ltz v8, :cond_8

    .line 129
    .line 130
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->isHiddenChat:I

    .line 135
    .line 136
    :cond_8
    const/4 p1, 0x1

    .line 137
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/data/RecentForwardUser;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/RecentForwardUser;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentForwardUser;->getType()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/RecentForwardUser;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/RecentForwardUser;->getType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne v0, p1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_2
    return v1
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "recent_forward"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toRecentUser()Lcom/tencent/mobileqq/data/RecentUser;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->troopUin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->displayName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgTime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->lastMsgDraftTime:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->showUpTime:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->opTime:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->opTime:J

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->isHiddenChat:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->isHiddenChat:I

    .line 37
    .line 38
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
    const-string/jumbo v1, "RecentUser{uin=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->uin:Ljava/lang/String;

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
    const-string/jumbo v1, ", type="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/data/RecentForwardUser;->type:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
