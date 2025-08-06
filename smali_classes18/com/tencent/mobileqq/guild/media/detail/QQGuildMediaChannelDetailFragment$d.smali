.class public final Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/detail/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d",
        "Lcom/tencent/mobileqq/guild/media/detail/b;",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 24
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.core.data.UserInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "0"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->a0()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "keyJoinInfoParam"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v6, v5

    .line 96
    :goto_0
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    move-object v6, v7

    .line 102
    :cond_2
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getSubSource()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v3, v5

    .line 118
    :goto_1
    if-nez v3, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v7, v3

    .line 122
    :goto_2
    const/4 v3, 0x3

    .line 123
    invoke-static {v6, v7, v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getSceneTypeBySource(Ljava/lang/String;Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    new-instance v3, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 128
    .line 129
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 143
    .line 144
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v11, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    move-object v8, v3

    .line 156
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 160
    .line 161
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 162
    .line 163
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 175
    .line 176
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v6, v6, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v7, v7, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 206
    .line 207
    iget-object v8, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget v9, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 210
    .line 211
    iget-boolean v10, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 212
    .line 213
    iget-boolean v11, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 214
    .line 215
    iget v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 216
    .line 217
    move-object v14, v4

    .line 218
    move-object/from16 v17, v6

    .line 219
    .line 220
    move/from16 v18, v7

    .line 221
    .line 222
    move-object/from16 v19, v8

    .line 223
    .line 224
    move/from16 v20, v9

    .line 225
    .line 226
    move/from16 v21, v10

    .line 227
    .line 228
    move/from16 v22, v11

    .line 229
    .line 230
    move/from16 v23, v2

    .line 231
    .line 232
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZZI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v6, "key_channel_data"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 250
    .line 251
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$d;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Ug(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Z

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "em_sgrp_sub_channel_member"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "clck"

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method
