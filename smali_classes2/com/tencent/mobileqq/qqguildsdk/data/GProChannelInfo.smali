.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;


# static fields
.field public static final TAG:Ljava/lang/String; = "GProChannelInfo"


# instance fields
.field private final channelUin:Ljava/lang/String;

.field private mCategoryId:J

.field private mCategoryName:Ljava/lang/String;

.field private mCategoryType:I

.field private final mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryName:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->channelUin:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCategoryInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;->categoryId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryId:J

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCategoryInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;->categoryName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCategoryInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    move-result-object p1

    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;->categoryType:I

    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/e;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryId:J

    const-string/jumbo v0, ""

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryName:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;-><init>()V

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->z(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    move-result-object p1

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->G(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->K(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/d;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getDefaultGProChannel(Lcom/tencent/mobileqq/qqguildsdk/data/d;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->channelUin:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultGProChannel(Lcom/tencent/mobileqq/qqguildsdk/data/d;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
    .locals 56

    .line 1
    new-instance v55, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    move-object/from16 v0, v55

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v6}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->k()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->p()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->n()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x1

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->l()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    new-instance v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 45
    .line 46
    move-object v13, v14

    .line 47
    const-wide/16 v4, 0x1

    .line 48
    .line 49
    invoke-direct {v14, v4, v5, v4, v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 53
    .line 54
    move-object v14, v15

    .line 55
    invoke-direct {v15, v4, v5, v4, v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 56
    .line 57
    .line 58
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    move-object/from16 v11, v16

    .line 63
    .line 64
    invoke-direct {v11, v4, v5, v4, v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 68
    .line 69
    move-object/from16 v16, v11

    .line 70
    .line 71
    invoke-direct {v11, v4, v5, v4, v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v17, 0x1

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 77
    .line 78
    move-object/from16 v19, v4

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v20, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v21, ""

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 90
    .line 91
    move-object/from16 v22, v4

    .line 92
    .line 93
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    move-object/from16 v25, v4

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->f()I

    .line 108
    .line 109
    .line 110
    move-result v26

    .line 111
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 112
    .line 113
    move-object/from16 v27, v4

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 119
    .line 120
    move-object/from16 v28, v4

    .line 121
    .line 122
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 130
    .line 131
    move-object/from16 v31, v4

    .line 132
    .line 133
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 137
    .line 138
    move-object/from16 v32, v4

    .line 139
    .line 140
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->s()I

    .line 144
    .line 145
    .line 146
    move-result v33

    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const/16 v35, 0x0

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;

    .line 154
    .line 155
    move-object/from16 v37, v4

    .line 156
    .line 157
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;-><init>()V

    .line 158
    .line 159
    .line 160
    const/16 v38, 0x0

    .line 161
    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    move-object/from16 v39, v4

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    const-wide/16 v40, 0x0

    .line 170
    .line 171
    const/16 v42, 0x0

    .line 172
    .line 173
    const-wide/16 v43, 0x0

    .line 174
    .line 175
    const/16 v45, 0x0

    .line 176
    .line 177
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 178
    .line 179
    move-object/from16 v46, v4

    .line 180
    .line 181
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v47, 0x0

    .line 185
    .line 186
    const-string/jumbo v48, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v49, ""

    .line 190
    .line 191
    .line 192
    const/16 v50, 0x0

    .line 193
    .line 194
    const-wide/16 v51, 0x0

    .line 195
    .line 196
    const/16 v53, 0x0

    .line 197
    .line 198
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;

    .line 199
    .line 200
    move-object/from16 v54, v4

    .line 201
    .line 202
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;-><init>()V

    .line 203
    .line 204
    .line 205
    const-wide/16 v4, 0x0

    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    invoke-direct/range {v0 .. v54}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;-><init>(JLjava/lang/String;JJIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;IILjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;ILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;IIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQqMsgListSetting;ILjava/util/ArrayList;JIJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;ILjava/lang/String;Ljava/lang/String;IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf55CategoryInfo;)V

    .line 209
    .line 210
    .line 211
    return-object v55
.end method


# virtual methods
.method public getAllowOtherRaiseHand()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getAllowOtherRaiseHand()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getAppChannelIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelIcon()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getAppChannelJumpType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelJumpType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getAppChannelJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getApplicationId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getApplicationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProApplicationChannelInfo;->getApplicationId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public getAuthControlStatusList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/df;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/l;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/l;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAuthControlStatus;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public getBannedSpeak()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getBannedSpeak()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelLiveableType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLivePermission()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChannelMemberMax()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getMemberMaxNum()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getChannelName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannelUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->channelUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getContentUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentUrlType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getContentUrlType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCreateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCreatorId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCreatorTinyid()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getEssenceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEssenceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEssenceInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getEssenceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEssenceInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFinalMsgNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getCalcMsgNotifyType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getForumSortMode()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getForumChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getForumChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;->getPostSortMode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getGProSlowModeInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSlowModeInfoList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSlowModeInfoList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/SlowModeInfo;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/SlowModeInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSlowModeInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public getGotoChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getGotoChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getHotIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getForumChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;->getHotIcon()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getHotIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getForumChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProForumChannelInfo;->getHotIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getIconUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInviteSpeakCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteSpeakCfg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteSpeakCfg;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteSpeakCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteSpeakCfg;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getInviteSpeakState()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProInviteSpeakCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getIsCategoryAdmin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getIsCategoryAdmin()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIsChannelAdmin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getIsChannelAdmin()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getJumpSwitch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSwitchJumpChannelId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLastCntMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLastCntMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLastCntMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLastCntMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLastMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLastMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLastMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLastMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLiveAnchorTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLiveChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;->getAnchorTinyId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLiveRoomId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLiveChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getLiveRoomName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getLiveChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveChannelInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getMedalInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMedalInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;->getIconUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMedalInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMedalInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMedalInfo;->getExpireTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    new-instance v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;

    .line 36
    .line 37
    invoke-direct {v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v1, v7

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProOfficialMedalInfoExt;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public getMsgMeta()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMsgMeta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getMsgNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMsgNotifyType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMyTalkPermissionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMySpeakPermissionType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNoMemberMaxLimited()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getNoMemberMaxLimit()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOperationTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getOperationTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOperationType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getOperationType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getReadCntMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMyReadCntSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getReadCntMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMyReadCntSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getReadMsgMeta()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getReadMsgMeta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getReadMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMyReadMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getReadMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getMyReadMsgSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getSlowModeKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSlowModeKey()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSpecialType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSpecialTypeList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTalkPermission()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getSpeakPermission()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextChannelSubtypeId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTextChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTextChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTextChannelInfo;->getSubTypeId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getTopMsgList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTopMsgList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public getTopMsgOperatorTinyId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTopMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getOperatorTinyid()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getTopMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTopMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getTopMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getTopMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getChannelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVisibleType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVisibleType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVoiceQueueCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceQueueCfg;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceQueueCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceQueueCfg;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getVoiceQueueState()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceQueueCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeCfg;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeCfg;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getSpeakMode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getSpeakSecond()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeCfg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public isAllowOtherRaiseHand()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getVoiceChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceChannelInfo;->getAllowOtherRaiseHand()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public isChannelCanSpeak()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->channelAuthBitmap:I

    .line 4
    .line 5
    shr-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public isChannelOrCategoryAdmin()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getIsChannelAdmin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getIsCategoryAdmin()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method public isEqual(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getTalkPermission()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTalkPermission()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getMsgNotify()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getMsgNotify()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getFinalMsgNotify()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne v1, p1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_1
    return v0
.end method

.method public isHiddenPostChannel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->getHiddenPostChannel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public setBannedSpeak(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setBannedSpeak(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCategory(JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryName:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setCategoryType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mCategoryType:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelLiveableType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setLivePermission(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFinalMsgNotify(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setCalcMsgNotifyType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMsgNotify(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setMsgNotifyType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSlowModeKey(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setSlowModeKey(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTalkPermission(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setSpeakPermission(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopMsgList(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->mChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;->setTopMsgList(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProChannelInfo:ID: GuildId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", chanUin:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", name:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", talkPermission:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getTalkPermission()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", type:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", visibleType:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getVisibleType()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", msgNotifyType:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getMsgNotify()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", finalMsgNotifyType:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getFinalMsgNotify()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ", createTime:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getCreateTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", channelMemMax:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getChannelMemberMax()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", roomId:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getLiveRoomId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", slowModeKey:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getSlowModeKey()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ", textChannelSubtypeId:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getTextChannelSubtypeId()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ", applicationId:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getApplicationId()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", appChannelIcon:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getAppChannelIconUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ", appChannelJumpType:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getAppChannelJumpType()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, ", appChannelJumpUrl:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getAppChannelJumpUrl()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, ", getGotoChannelId:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getGotoChannelId()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, ", getJumpSwitch"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getJumpSwitch()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, ", avNoMemberMaxLimited:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getNoMemberMaxLimited()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, ", getHotIcon:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getHotIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, ", getMedalInfo:"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getMedalInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, ", getOperationType:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getOperationType()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ", getOperationTitle:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getOperationTitle()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, ", getIconUrl:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getIconUrl()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", getHiddenPostChannel:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->isHiddenPostChannel()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, ", getContentUrl:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getContentUrl()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, ", getContentUrlType:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;->getContentUrlType()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method
