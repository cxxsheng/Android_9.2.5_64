.class public Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$i;


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.profile.GuildProfileAudioComponent"


# instance fields
.field private mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

.field private mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

.field private mBanControl:Landroid/widget/RelativeLayout;

.field private mBanControlSwitch:Lcom/tencent/widget/Switch;

.field private mBanControlText:Landroid/widget/TextView;

.field private mInviteTalkControl:Landroid/widget/RelativeLayout;

.field private mInviteTalkTv:Landroid/widget/TextView;

.field private mLlAudioArea:Landroid/view/ViewGroup;

.field private mMediaRoomBanText:Landroid/widget/TextView;

.field private mMuteToMe:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mRemoveChannelControl:Landroid/widget/RelativeLayout;

.field private mRemoveGameTeamControl:Landroid/widget/RelativeLayout;

.field private mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

.field private mRevokeTalkRightControlText:Landroid/widget/TextView;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mSeekBarRl:Landroid/widget/RelativeLayout;

.field private mTvAudioArea:Landroid/view/View;

.field private mVoiceControl:Landroid/widget/RelativeLayout;

.field private mVoiceControlSwitch:Lcom/tencent/widget/Switch;

.field private mVoiceControlText:Landroid/widget/TextView;

.field private mVolume:I

.field private mVolumeReport:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->h0(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolume:I

    .line 19
    .line 20
    new-instance p1, Lsb2/a;

    .line 21
    .line 22
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lsb2/a;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mMuteToMe:Lsb2/a;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolumeReport:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$1(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$6(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a255b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a2761

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a4434

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControl:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a4436

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlText:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a4435

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a4424

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a4426

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlText:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a4425

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlSwitch:Lcom/tencent/widget/Switch;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a442d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a25a8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mMediaRoomBanText:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 130
    .line 131
    const v1, 0x7f0a442a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 143
    .line 144
    const v1, 0x7f0a442b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkTv:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 156
    .line 157
    const v1, 0x7f0a4430

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 169
    .line 170
    const v1, 0x7f0a4431

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControlText:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 182
    .line 183
    const v1, 0x7f0a442f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveGameTeamControl:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 195
    .line 196
    const v1, 0x7f0a785f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/SeekBar;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBar:Landroid/widget/SeekBar;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 208
    .line 209
    const v1, 0x7f0a4437

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBarRl:Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlSwitch:Lcom/tencent/widget/Switch;

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveGameTeamControl:Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBar:Landroid/widget/SeekBar;

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolume:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBar:Landroid/widget/SeekBar;

    .line 258
    .line 259
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mMuteToMe:Lsb2/a;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;

    .line 276
    .line 277
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->setDtElement()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private bindViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->M:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->o2(Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->U1()Landroidx/lifecycle/MediatorLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$d;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->a2()Lcom/tencent/mobileqq/guild/util/cw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$e;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->V1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/b;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/c;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->r2()Lcom/tencent/mobileqq/guild/util/cw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/d;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/d;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/e;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/e;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->S1()Landroidx/lifecycle/LiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/f;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/f;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 148
    .line 149
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "GuildProfileAudioComponent"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getShowModifyVoiceChannel()Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 182
    .line 183
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/g;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/g;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAuthorityViewModel:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/GuildSecondaryAuthorityViewModel;->getNoticeAuthorityEnd()Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/h;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/h;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$3(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkDstIsChannelAdmin(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->e()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->S1()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_2
    move v1, v2

    .line 46
    :cond_3
    return v1

    .line 47
    :cond_4
    :goto_1
    return p1
.end method

.method private checkSelfIsChannelAdmin(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelOrCategoryAdmin()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v1

    .line 35
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->j()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    move p1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, v1

    .line 44
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v4, v5, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v4, 0x4e2c

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_2
    move v1, v2

    .line 73
    :cond_3
    return v1
.end method

.method private checkSelfIsChildAndCategory(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->j()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$5(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getComponentController()Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->handleDismissAction()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$4(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$2(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->lambda$bindViewModel$0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleNormalMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkTv:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f12136e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private handleRaiseHandMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->i1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkTv:Landroid/widget/TextView;

    .line 43
    .line 44
    const p3, 0x7f12136e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControlText:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    const p2, 0x7f121382

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const p2, 0x7f121383

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBarRl:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolume:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$bindViewModel$0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$1(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$bindViewModel$2(Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->a()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/cq;->y1(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$3(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$bindViewModel$4(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$bindViewModel$5(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$bindViewModel$6(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const p1, 0x7f08367d

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x7f08157b

    .line 7
    .line 8
    .line 9
    const v2, 0x7f08367a

    .line 10
    .line 11
    .line 12
    const v3, 0x7f081579

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->G(IIIILandroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolume:I

    .line 2
    .line 3
    return-void
.end method

.method private onSwitchBan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->l2(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "sgrp_switch_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "clck"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlSwitch:Lcom/tencent/widget/Switch;

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private resetProfileCard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControl:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveGameTeamControl:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private setDtElement()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dt_pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pg_sgrp_profile"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mSeekBar:Landroid/widget/SeekBar;

    .line 50
    .line 51
    const-string/jumbo v4, "em_sgrp_volume_touser"

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVolumeReport:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 55
    .line 56
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickDynamicParams(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 60
    .line 61
    const-string/jumbo v3, "em_sgrp_profile_block"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->setDtElementsPolicy(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlSwitch:Lcom/tencent/widget/Switch;

    .line 68
    .line 69
    const-string/jumbo v3, "em_sgrp_profile_avchannel_write"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->setDtElementsPolicy(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    const-string/jumbo v3, "em_sgrp_profile_invitetalk"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->setDtElementsPolicy(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->setDtElementsPolicy(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    const-string/jumbo v3, "em_sgrp_profile_remove_trtc_channel"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private setDtElementsPolicy(Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/guild/util/cq;->Y0(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private showBanInChannelControl(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlText:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f12135d

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f12135e

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControlSwitch:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private showManageProfileCard(ZZZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mMediaRoomBanText:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showVoiceControl(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showBanInChannelControl(ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showRaiseHandControl(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showMemberProfileCard(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showVoiceControl(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showRaiseHandControl(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0x4e2c

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v0

    .line 75
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private showMyselfProfileCard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControl:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private showOwnerOrOtherManageProfileCard(ZZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mTvAudioArea:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showVoiceControl(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveChannelControl:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private showRaiseHandControl(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "Guild.profile.GuildProfileAudioComponent"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "showRaiseHandControl: guild info is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v5, 0x4e2c

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "showRaiseHandControl: selfIsAdminUser false"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->checkDstIsChannelAdmin(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->e()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v6, 0x2

    .line 108
    if-ne v2, v6, :cond_2

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->o()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    xor-int/2addr v2, v4

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->d0()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelThirdAppHelper;->m1()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "showRaiseHandControl: checkThirdAppTalkControl true"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 155
    .line 156
    const-string/jumbo v8, ""

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 164
    .line 165
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v7, 0x0

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakMode()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-ne v8, v6, :cond_5

    .line 181
    .line 182
    move v6, v4

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    move v6, v7

    .line 185
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 186
    .line 187
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->N()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->T0(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_9

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkTv:Landroid/widget/TextView;

    .line 212
    .line 213
    const v0, 0x7f12136d

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 231
    .line 232
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v5, 0x4

    .line 241
    if-ne v2, v5, :cond_7

    .line 242
    .line 243
    move v7, v4

    .line 244
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "showRaiseHandControl: isAllowRaiseHand "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-eqz v7, :cond_8

    .line 266
    .line 267
    invoke-direct {p0, v0, v1, v8, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->handleRaiseHandMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->handleNormalMode(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_1
    return-void

    .line 275
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo p1, "showRaiseHandControl: dstIsAdminUser true"

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private showVoiceControl(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControl:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlText:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f121357

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f121358

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 22
    .line 23
    xor-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mMuteToMe:Lsb2/a;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    xor-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->j()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->e()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->f()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x2

    .line 38
    if-ne v8, v11, :cond_0

    .line 39
    .line 40
    move v8, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v10

    .line 43
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->checkSelfIsChannelAdmin(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    if-eq v2, v11, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v9, v10

    .line 53
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->checkDstIsChannelAdmin(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    new-instance v13, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "updateAudioProfileCardView: self["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "] dst["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-string/jumbo v14, "Guild.profile.GuildProfileAudioComponent"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x4

    .line 94
    invoke-static {v14, v15, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->resetProfileCard()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showMyselfProfileCard()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    if-nez v9, :cond_3

    .line 111
    .line 112
    if-ne v2, v11, :cond_4

    .line 113
    .line 114
    :cond_3
    if-nez v4, :cond_4

    .line 115
    .line 116
    if-nez v12, :cond_4

    .line 117
    .line 118
    invoke-direct {v0, v5, v6, v8, v7}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showManageProfileCard(ZZZZ)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->checkSelfIsChildAndCategory(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mBanControl:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-ne v2, v11, :cond_5

    .line 136
    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    invoke-direct {v0, v5, v6, v8, v7}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showManageProfileCard(ZZZZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    if-eqz v9, :cond_7

    .line 144
    .line 145
    if-nez v12, :cond_6

    .line 146
    .line 147
    if-ne v4, v11, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-direct {v0, v5, v6, v8}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showOwnerOrOtherManageProfileCard(ZZZ)V

    .line 150
    .line 151
    .line 152
    if-eq v4, v11, :cond_8

    .line 153
    .line 154
    invoke-direct {v0, v8, v7}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showBanInChannelControl(ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showRaiseHandControl(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-direct {v0, v5, v8}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->showMemberProfileCard(ZZ)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->T()Landroidx/lifecycle/LiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v2, v11, :cond_9

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->o()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->n()Ln32/a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ln32/a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;->getCaptainTinyId()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    cmp-long v1, v2, v4

    .line 221
    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRemoveGameTeamControl:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_9
    const v1, 0x7f08367d

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mLlAudioArea:Landroid/view/ViewGroup;

    .line 233
    .line 234
    const v3, 0x7f08157b

    .line 235
    .line 236
    .line 237
    const v4, 0x7f08367a

    .line 238
    .line 239
    .line 240
    const v5, 0x7f081579

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4, v5, v1, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->G(IIIILandroid/view/ViewGroup;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.profile.GuildProfileAudioComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0926

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    const v1, 0x7f0a4435

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x14

    .line 16
    .line 17
    const-string/jumbo v4, "vibrator"

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/os/Vibrator;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControl:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->onClickControlVoice(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v1, 0x7f0a442d

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->j2()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v1, 0x7f0a442a

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "clck"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "sgrp_set_speak_apply"

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->i2()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mInviteTalkControl:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-static {v5, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const v1, 0x7f0a4430

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->k2()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mRevokeTalkRightControl:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-static {v5, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const v1, 0x7f0a4425

    .line 119
    .line 120
    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/os/Vibrator;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->onSwitchBan()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const v1, 0x7f0a442f

    .line 143
    .line 144
    .line 145
    if-ne v0, v1, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->n2()V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onClickControlVoice(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "onClickControlVoice, tinyId["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "], bVoiceless["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v2, "Guild.profile.GuildProfileAudioComponent"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    move v1, v3

    .line 89
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "sgrp_switch_type"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "clck"

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mVoiceControlSwitch:Lcom/tencent/widget/Switch;

    .line 103
    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->h2(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->bindUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInitData viewContainer : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Guild.profile.GuildProfileAudioComponent"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->bindViewModel()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v1, "key_channel_data"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->p2(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->q2(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$i;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public onRaiseHandStateUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 2

    const/4 p1, 0x1

    const-string/jumbo v0, "onUpdateData: "

    const-string/jumbo v1, "Guild.profile.GuildProfileAudioComponent"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->mAudioViewModel:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->updateAudioProfileCardView(Lcom/tencent/mobileqq/guild/data/GuildAudioChannelData;)V

    return-void
.end method

.method public bridge synthetic onUpdateData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method
