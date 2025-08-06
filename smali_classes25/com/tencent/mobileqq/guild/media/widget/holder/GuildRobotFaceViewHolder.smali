.class public Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;
.super Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate$BaseMediaViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$b;
    }
.end annotation


# static fields
.field private static final ROBOT_DEFAULT_VOLUME:I = 0x3a

.field private static final TAG:Ljava/lang/String; = "QGMC.RobotFaceViewHolder"


# instance fields
.field avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

.field bodyRootContainer:Landroid/widget/LinearLayout;

.field private columnsFlag:I

.field detailIv:Landroid/widget/ImageView;

.field public itemView:Landroid/view/View;

.field localUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

.field mAudioItemBodyLayout:Landroid/widget/LinearLayout;

.field private mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field mStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

.field micIv:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaVoiceMicView;

.field muteTv:Landroid/widget/ImageView;

.field nickNameTv:Landroid/widget/TextView;

.field private final random:Ljava/util/Random;

.field statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

.field statusLayout:Landroid/widget/LinearLayout;

.field statusTv:Landroid/widget/TextView;

.field tagTv:Landroid/widget/TextView;

.field private trtcVolumeInfoObserve:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;>;"
        }
    .end annotation
.end field

.field userId:Ljava/lang/String;

.field userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/BaseMediaItemDelegate$BaseMediaViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->random:Ljava/util/Random;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->columnsFlag:I

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/holder/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/widget/holder/a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->trtcVolumeInfoObserve:Landroidx/lifecycle/Observer;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a2185

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 38
    .line 39
    const v0, 0x7f0a2186

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaVoiceMicView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->micIv:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaVoiceMicView;

    .line 49
    .line 50
    const v0, 0x7f0a2187

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->muteTv:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->micIv:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaVoiceMicView;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->muteTv:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a2188

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->nickNameTv:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a2680

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->bodyRootContainer:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const v0, 0x7f0a2691

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusLayout:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    const v0, 0x7f0a2692

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0a219f

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 127
    .line 128
    const v0, 0x7f0a2693

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->tagTv:Landroid/widget/TextView;

    .line 138
    .line 139
    const v0, 0x7f0a219e

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/ImageView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 149
    .line 150
    const v0, 0x7f0a218c

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mAudioItemBodyLayout:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 167
    .line 168
    const-string/jumbo v1, "#00B3FF"

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mAudioItemBodyLayout:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 198
    .line 199
    mul-double/2addr v0, v2

    .line 200
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    add-double/2addr v0, v2

    .line 203
    double-to-int v0, v0

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "MemberRvBaseItemViewHolder init randNum "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v2, "QGMC.RobotFaceViewHolder"

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->n()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    const v0, 0x7f08142b

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    if-ne v0, v3, :cond_1

    .line 245
    .line 246
    const v0, 0x7f08142e

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    const v0, 0x7f08142f

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 257
    .line 258
    .line 259
    :goto_0
    return-void
.end method

.method private dealResponse(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;->getRspInfos()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getBotId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v3, v0, v3

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getDetailType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getDetailUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 71
    .line 72
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    new-array p1, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    const-string/jumbo v1, "open robot mini app, url error : "

    .line 83
    .line 84
    .line 85
    aput-object v1, p1, p2

    .line 86
    .line 87
    aput-object v5, p1, v0

    .line 88
    .line 89
    const-string/jumbo p2, "QGMC.RobotFaceViewHolder"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 97
    .line 98
    invoke-direct {v7}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, v7, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->type:I

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v6, 0x138b

    .line 109
    .line 110
    new-instance v8, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$b;

    .line 111
    .line 112
    invoke-direct {v8, p2, v5}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    return-void
.end method

.method private handleInfoItemClick(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "click_avatar"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "clck"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    const-string/jumbo v1, "ev_qqrobot_jump_information"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "qq_robot_jump_information_result"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    :goto_0
    move-object v0, p1

    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->w:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v5, "4"

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    new-instance v7, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$a;

    .line 96
    .line 97
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private handleServiceItemClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "click_detail"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string/jumbo v0, "clck"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->f(J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->e(J)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    move-object v3, v1

    .line 102
    move-wide v4, v5

    .line 103
    move-wide v6, v9

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;-><init>(JJLjava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/guild/media/widget/holder/b;

    .line 108
    .line 109
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/b;-><init>(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAudioLiveRobotStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private isServiceEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->localUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 4
    .line 5
    return v0
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->lambda$handleServiceItemClick$1(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleServiceItemClick$1(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->dealResponse(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleServiceItemClick$2(Landroid/view/View;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance p3, Lcom/tencent/mobileqq/guild/media/widget/holder/c;

    .line 11
    .line 12
    invoke-direct {p3, p0, p4, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/c;-><init>(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "getAudioLiveRobotStatus|result="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 p4, 0x0

    .line 41
    aput-object p2, p1, p4

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, " errMsg="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 p3, 0x1

    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-string/jumbo p2, "QGMC.RobotFaceViewHolder"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->setVolume(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;Landroid/view/View;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->lambda$handleServiceItemClick$2(Landroid/view/View;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->lambda$new$0(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private resetViewBackground(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->a:Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f08142b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->random:Ljava/util/Random;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f08142e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f08142f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private select(IIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    return p4

    .line 8
    :cond_0
    return p3

    .line 9
    :cond_1
    return p2
.end method

.method private selectDp(IIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    int-to-float p1, p4

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    int-to-float p1, p3

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    int-to-float p1, p2

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private setAvatar(Lcom/tencent/mobileqq/guild/media/core/data/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 19
    .line 20
    const v0, 0x7f080fe0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setIdentityView(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setIdentityViewBorderWidth(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setAvatarSize(I)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "getAvatarUrl tinyId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "QGMC.RobotFaceViewHolder"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private setDtElement()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v3, "qq_robot_robot_id"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->localUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 23
    .line 24
    iget v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "qq_robot_role_type"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    const-string/jumbo v4, "em_qqrobot_member_list"

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 64
    .line 65
    const-string/jumbo v3, "em_qqrobot_robot_image"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mAudioItemBodyLayout:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 97
    .line 98
    const-string/jumbo v3, "em_qqrobot_edit_button"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string/jumbo v1, "em_qqrobot_play_type"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/util/HashMap;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusType()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "qq_robot_play_type"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void
.end method

.method private updateStatus(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QGMC.RobotFaceViewHolder"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "Error: info.id is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusLayout:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->tagTv:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->isServiceEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;->getPlayText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;->getPlayState()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusType()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    move v5, p2

    .line 78
    move-object p2, p1

    .line 79
    move p1, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move p1, v2

    .line 82
    move-object p2, v3

    .line 83
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const v4, 0x7f121728

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_4
    if-eq p1, v2, :cond_a

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    if-eq p1, p3, :cond_6

    .line 107
    .line 108
    const/4 p3, 0x2

    .line 109
    if-eq p1, p3, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->z()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 147
    .line 148
    const/high16 p2, 0x42680000    # 58.0f

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setVolume(F)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->y()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->localUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 165
    .line 166
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->z()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusAnimation:Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/widget/LivingAnimationView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 193
    .line 194
    const p2, 0x7f1216e4

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->setDtElement()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->itemView:Landroid/view/View;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public bindColumn(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->columnsFlag:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[bindColumn] "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QGMC.RobotFaceViewHolder"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->columnsFlag:I

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->resetViewBackground(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41f00000    # 30.0f

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {p0, p1, v0, v0, v2}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v0, v2}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    const/16 v3, 0x15

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->detailIv:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2c

    .line 78
    .line 79
    const/16 v4, 0x41

    .line 80
    .line 81
    invoke-direct {p0, p1, v4, v4, v1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->select(IIII)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setImageWidth(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v4, -0x2

    .line 93
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x10

    .line 97
    .line 98
    invoke-direct {p0, p1, v5, v5, v0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->bodyRootContainer:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->nickNameTv:Landroid/widget/TextView;

    .line 110
    .line 111
    const/4 v6, 0x5

    .line 112
    const/4 v7, 0x7

    .line 113
    invoke-direct {p0, p1, v7, v7, v6}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->select(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->nickNameTv:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {p0, p1, v5, v5, v0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->select(IIII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 131
    .line 132
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-direct {p0, p1, v2, v2, v1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->tagTv:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    const/16 v1, 0x14

    .line 150
    .line 151
    invoke-direct {p0, p1, v1, v1, v5}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {p0, p1, v1, v1, v5}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->selectDp(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->micIv:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaVoiceMicView;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->muteTv:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->statusTv:Landroid/widget/TextView;

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-direct {p0, p1, v1, v1, v3}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->select(IIII)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->localUser:Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->nickNameTv:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mChannelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->mGuildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->setAvatar(Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->updateStatus(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2185

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a218c

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a219e

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0a2692

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->isServiceEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->handleServiceItemClick(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userInfo:Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->handleInfoItemClick(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->trtcVolumeInfoObserve:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->trtcVolumeInfoObserve:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetStatusAndAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVolume(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->q:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setVolume(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->avatarIv:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->z()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
