.class public Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/widget/EditText;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/timi/game/ui/widget/CommonButton;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->I:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->C:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Lcom/tencent/timi/game/ui/widget/CommonButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->F:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->I:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->Hg(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "anchorStartLive_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveUtilsTgLiveRoomTestFragment_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lji4/b;

    .line 26
    .line 27
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lji4/b;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$b;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, p1, v2, v1}, Lji4/b;->r1(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;ZLji4/g;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6a9c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a6a93

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$d;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a6a95

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$e;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$e;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a6a92

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$f;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a6a94

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$g;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a6aa1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/EditText;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->C:Landroid/widget/EditText;

    .line 86
    .line 87
    const v0, 0x7f0a6aa0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$h;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a6a99

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->D:Landroid/widget/TextView;

    .line 112
    .line 113
    const v0, 0x7f0a6a97

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->E:Landroid/widget/TextView;

    .line 123
    .line 124
    const v0, 0x7f0a6a98

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->F:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 134
    .line 135
    const v0, 0x7f0a6a96

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->G:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->F:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$i;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$i;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->G:Landroid/widget/TextView;

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$j;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$j;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->F:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->G:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7f0a6aa7

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$k;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$k;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0a6aa6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$a;

    .line 200
    .line 201
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 208
    .line 209
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "https://thirdqq.qlogo.cn/g?b=oidb&k=8GHTq0bzoYEklP24NyBYPg&s=140&t=1555927329"

    .line 213
    .line 214
    .line 215
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v0, "haha"

    .line 218
    .line 219
    .line 220
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 221
    .line 222
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->I:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1f1a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->H:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomTestFragment;->H:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
