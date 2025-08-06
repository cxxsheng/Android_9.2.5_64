.class public Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PublicRecommendAccountInfo"


# instance fields
.field public accountflag:I

.field public mEqqCategory:Ljava/lang/String;

.field public mEqqCs:Ljava/lang/String;

.field public mEqqKfuin:J

.field public mEqqNameAccount:Ljava/lang/String;

.field public mEqqSi:Ljava/lang/String;

.field public mFilter:I

.field public mIconLinkAddr:Ljava/lang/String;

.field public mIsVerified:Ljava/lang/String;

.field public mListid:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mPublicaccount:Ljava/lang/String;

.field public mPublicdesc:Ljava/lang/String;

.field public mPublicname:Ljava/lang/String;

.field public mPublicuin:J

.field public mSource:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->accountflag:I

    .line 6
    .line 7
    return-void
.end method

.method public static createPublicRecommendAccountInfo(Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;)Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mListid:I

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mSource:I

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mPublicuin:J

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mPublicname:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mPublicaccount:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mPublicdesc:Ljava/lang/String;

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->nameAccount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->nameAccount:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mEqqNameAccount:Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mEqqKfuin:J

    .line 133
    .line 134
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->si:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->si:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mEqqSi:Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->cs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->cs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mEqqCs:Ljava/lang/String;

    .line 165
    .line 166
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mEqqCategory:Ljava/lang/String;

    .line 181
    .line 182
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->ic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->ic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mIconLinkAddr:Ljava/lang/String;

    .line 197
    .line 198
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->isverified:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->isverified:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mIsVerified:Ljava/lang/String;

    .line 213
    .line 214
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->filter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->filter:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->mFilter:I

    .line 229
    .line 230
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    iget-object p0, p0, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    iput p0, v0, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->accountflag:I

    .line 245
    .line 246
    :cond_e
    return-object v0
.end method

.method public static createPublicRecommendAccountInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;->createPublicRecommendAccountInfo(Lcom/tencent/mobileqq/mp/publicaccount_recommend$BusinessRecommend;)Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :cond_1
    return-object v0
.end method
