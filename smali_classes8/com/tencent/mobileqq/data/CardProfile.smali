.class public Lcom/tencent/mobileqq/data/CardProfile;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "lEctID,type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/CardProfile$CardProfileComparator;
    }
.end annotation


# static fields
.field public static final TYPE_FAVORITE:I = 0x3

.field public static final TYPE_VISITOR:I = 0x1

.field public static final TYPE_VOTER:I = 0x2


# instance fields
.field public bAage:B

.field public bAvailableCnt:J

.field public bCloseNeighborVote:B

.field public bConstellation:B

.field public bFavorite:B

.field public bFavoritedMe:B

.field public bIsLastVoteCharged:S

.field public bMutualFriends:B

.field public bSex:B

.field public bSingle:B

.field public bTodayVotedCnt:J

.field public bVote:B

.field public bVoteCnt:S

.field public dwLikeCustomId:J

.field public eUserIdentityType:I

.field public isFriend:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lEctID:J

.field public lTime:I

.field public nFaceNum:I

.field public payVoteCount:S

.field public shIntroType:S

.field public stVipInfo:LQQService/VipBaseInfo;

.field public strNick:Ljava/lang/String;

.field public strTime:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public type:I

.field public uSource:J

.field public vC2CSign:[B

.field public vFaceID:[B

.field public vIntroContent:[B

.field public vRichSign:[B

.field public wFace:S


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
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->vRichSign:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bConstellation:B

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->vC2CSign:[B

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->isFriend:Z

    .line 23
    .line 24
    return-void
.end method

.method public static tableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CardProfilev4"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/data/CardProfile;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/data/CardProfile;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CardProfile;-><init>()V

    .line 3
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAage:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAage:B

    .line 4
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bFavorite:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bFavorite:B

    .line 5
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bFavoritedMe:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bFavoritedMe:B

    .line 6
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 7
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bSingle:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bSingle:B

    .line 8
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVote:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bVote:B

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->eUserIdentityType:I

    iput v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->eUserIdentityType:I

    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    iput v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    .line 12
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bConstellation:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bConstellation:B

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->stVipInfo:LQQService/VipBaseInfo;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    iput v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->nFaceNum:I

    iput v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->nFaceNum:I

    .line 16
    iget-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->shIntroType:S

    iput-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->shIntroType:S

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vFaceID:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->vFaceID:[B

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vIntroContent:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->vIntroContent:[B

    .line 20
    iget-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->wFace:S

    iput-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->wFace:S

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vC2CSign:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->vC2CSign:[B

    .line 22
    iget-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    iput-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 26
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 27
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 29
    iget-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    iput-short v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vRichSign:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->vRichSign:[B

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    if-lez v1, :cond_0

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const/4 v3, 0x1

    const-string/jumbo v4, "yyyy-MM-dd"

    .line 32
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/CardProfile;->clone()Lcom/tencent/mobileqq/data/CardProfile;

    move-result-object v0

    return-object v0
.end method

.method public getSimpleZanInfo()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "zanInfo:"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ","

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "t"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "bVC"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-short v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "bAailC"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "bTVC"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "bClose"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-byte v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "bCharged"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-short v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "payVC"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-short v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "bMutual"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/data/CardProfile;->tableName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public readFrom(LQQService/UserProfile;)V
    .locals 4

    .line 1
    iget-byte v0, p1, LQQService/UserProfile;->bAge:B

    .line 2
    .line 3
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAage:B

    .line 4
    .line 5
    iget-byte v0, p1, LQQService/UserProfile;->bFavorited:B

    .line 6
    .line 7
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bFavorite:B

    .line 8
    .line 9
    iget-byte v0, p1, LQQService/UserProfile;->bFavoritedMe:B

    .line 10
    .line 11
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bFavoritedMe:B

    .line 12
    .line 13
    iget-byte v0, p1, LQQService/UserProfile;->bSex:B

    .line 14
    .line 15
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bSex:B

    .line 16
    .line 17
    iget-byte v0, p1, LQQService/UserProfile;->bSingle:B

    .line 18
    .line 19
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bSingle:B

    .line 20
    .line 21
    iget-byte v0, p1, LQQService/UserProfile;->bVote:B

    .line 22
    .line 23
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVote:B

    .line 24
    .line 25
    iget v0, p1, LQQService/UserProfile;->eUserIdentityType:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->eUserIdentityType:I

    .line 28
    .line 29
    iget-wide v0, p1, LQQService/UserProfile;->lEctID:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 32
    .line 33
    iget v0, p1, LQQService/UserProfile;->lTime:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    .line 36
    .line 37
    iget v1, p1, LQQService/UserProfile;->nFaceNum:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->nFaceNum:I

    .line 40
    .line 41
    iget-short v1, p1, LQQService/UserProfile;->shIntroType:S

    .line 42
    .line 43
    iput-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->shIntroType:S

    .line 44
    .line 45
    iget-object v1, p1, LQQService/UserProfile;->strNick:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, LQQService/UserProfile;->vFaceID:[B

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vFaceID:[B

    .line 52
    .line 53
    iget-object v1, p1, LQQService/UserProfile;->vIntroContent:[B

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vIntroContent:[B

    .line 56
    .line 57
    iget-short v1, p1, LQQService/UserProfile;->wFace:S

    .line 58
    .line 59
    iput-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->wFace:S

    .line 60
    .line 61
    iget-object v1, p1, LQQService/UserProfile;->vRichSign:[B

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vRichSign:[B

    .line 64
    .line 65
    iget-byte v1, p1, LQQService/UserProfile;->bConstellation:B

    .line 66
    .line 67
    iput-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bConstellation:B

    .line 68
    .line 69
    iget-object v1, p1, LQQService/UserProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->stVipInfo:LQQService/VipBaseInfo;

    .line 72
    .line 73
    iget-object v1, p1, LQQService/UserProfile;->vC2CSign:[B

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->vC2CSign:[B

    .line 76
    .line 77
    iget-short v1, p1, LQQService/UserProfile;->bVoteCnt:S

    .line 78
    .line 79
    iput-short v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 80
    .line 81
    iget-short v1, p1, LQQService/UserProfile;->bAvailableCnt:S

    .line 82
    .line 83
    int-to-long v1, v1

    .line 84
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 85
    .line 86
    iget-short v1, p1, LQQService/UserProfile;->bTodayVotedCnt:S

    .line 87
    .line 88
    int-to-long v1, v1

    .line 89
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 90
    .line 91
    if-lez v0, :cond_0

    .line 92
    .line 93
    int-to-long v0, v0

    .line 94
    const-wide/16 v2, 0x3e8

    .line 95
    .line 96
    mul-long/2addr v0, v2

    .line 97
    const/4 v2, 0x1

    .line 98
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 106
    .line 107
    :cond_0
    iget-wide v0, p1, LQQService/UserProfile;->uSource:J

    .line 108
    .line 109
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->uSource:J

    .line 110
    .line 111
    iget-short v0, p1, LQQService/UserProfile;->bCloseNeighborVote:S

    .line 112
    .line 113
    int-to-byte v0, v0

    .line 114
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 115
    .line 116
    iget-wide v0, p1, LQQService/UserProfile;->dwLikeCustomId:J

    .line 117
    .line 118
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->dwLikeCustomId:J

    .line 119
    .line 120
    iget-short v0, p1, LQQService/UserProfile;->bIsLastVoteCharged:S

    .line 121
    .line 122
    iput-short v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    .line 123
    .line 124
    iget-short v0, p1, LQQService/UserProfile;->bTollVoteCnt:S

    .line 125
    .line 126
    iput-short v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->payVoteCount:S

    .line 127
    .line 128
    iget-short p1, p1, LQQService/UserProfile;->bMutualFriends:S

    .line 129
    .line 130
    int-to-byte p1, p1

    .line 131
    iput-byte p1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 132
    .line 133
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CardProfile"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ","

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "lEctID"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ":"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "strNick"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->strNick:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "bVC"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-short v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "bAailC"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bAvailableCnt:J

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "bTVC"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bTodayVotedCnt:J

    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "bClose"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-byte v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->bCloseNeighborVote:B

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "strTime"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "type"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "bMutual"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/CardProfile;->bMutualFriends:B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public updateTime(J)V
    .locals 2

    .line 1
    long-to-int v0, p1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/data/CardProfile;->lTime:I

    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/utils/eq;->p(JZLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/data/CardProfile;->strTime:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
