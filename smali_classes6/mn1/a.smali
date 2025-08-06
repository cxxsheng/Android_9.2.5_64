.class public Lmn1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:J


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

.method public static b(Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;)Lmn1/a;
    .locals 5

    .line 1
    new-instance v0, Lmn1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmn1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mAppId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "GameCenterMsg.GameDetailInfo"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mAppId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mAppId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mAppId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "warning! appId should be the same!"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mUin:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lmn1/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mRoleId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lmn1/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mAppId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mFaceUrl:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lmn1/a;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mSex:I

    .line 67
    .line 68
    iput v1, v0, Lmn1/a;->i:I

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mLevelPic:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lmn1/a;->g:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mLevelText:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lmn1/a;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mNickInGame:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mPartitioName:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lmn1/a;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mOnlineType:I

    .line 87
    .line 88
    iput v1, v0, Lmn1/a;->j:I

    .line 89
    .line 90
    iget v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mSwitchInGame:I

    .line 91
    .line 92
    iput v1, v0, Lmn1/a;->m:I

    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mOnLineDesc:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lmn1/a;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->mVipRankUrl:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lmn1/a;->q:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->growthRankUrl:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lmn1/a;->r:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->growthRankUrlJump:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v0, Lmn1/a;->s:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->medalUrl:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lmn1/a;->t:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;->medalUrlJump:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v0, Lmn1/a;->u:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mName:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, v0, Lmn1/a;->k:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mIconUrl:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p1, v0, Lmn1/a;->l:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mStartGameUrl:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lmn1/a;->o:Ljava/lang/String;

    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mMsgMaxLen:I

    .line 131
    .line 132
    iput p1, v0, Lmn1/a;->p:I

    .line 133
    .line 134
    iget-wide p0, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;->mUpdateTs:J

    .line 135
    .line 136
    iput-wide p0, v0, Lmn1/a;->v:J

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_3
    :goto_0
    const-string/jumbo p0, "appId is empty."

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lmn1/a;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, "\u6e38\u620f\u4e2d"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "\u6e38\u620f\u5728\u7ebf"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GameDetailInfo{mRoleId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lmn1/a;->a:Ljava/lang/String;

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
    const-string/jumbo v2, ", mAppId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lmn1/a;->c:Ljava/lang/String;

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
    const-string/jumbo v2, ", mFaceUrl=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lmn1/a;->d:Ljava/lang/String;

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
    const-string/jumbo v2, ", mNickInGame=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lmn1/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", mPartitioName=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lmn1/a;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", mLevelPic=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lmn1/a;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", mLevelText=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lmn1/a;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ", mSex="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lmn1/a;->i:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", mOnlineType="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lmn1/a;->j:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", mName=\'"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lmn1/a;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", mIconUrl=\'"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lmn1/a;->l:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, ", mSwitchInGame="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lmn1/a;->m:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, ", mOnLineDesc=\'"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lmn1/a;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ", mStartGameUrl=\'"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lmn1/a;->o:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", mMsgMaxLen="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v1, p0, Lmn1/a;->p:I

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", mVipRankUrl"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lmn1/a;->q:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x7d

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method
