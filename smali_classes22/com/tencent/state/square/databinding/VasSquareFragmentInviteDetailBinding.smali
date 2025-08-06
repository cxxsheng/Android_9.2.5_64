.class public final Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final accept:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatarLocationView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final back:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final background:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final customTextTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final customTextTitleGroup:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final darkView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final editCustomTextNum:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final end:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final jumpBtn:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewImage:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final previewTitleContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final senderIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final senderStatus:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final statusContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final textEditComplete:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tipsText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 2
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p21    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p22    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p23    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p24    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p25    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->rootView:Landroid/widget/ScrollView;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->accept:Landroid/widget/TextView;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatar:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->avatarLocationView:Landroid/widget/RelativeLayout;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->back:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->background:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->customTextTitle:Landroid/widget/TextView;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->customTextTitleGroup:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->darkView:Landroid/view/View;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomClearIcon:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->editCustomTextNum:Landroid/widget/TextView;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->end:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->jumpBtn:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewContainer:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewImage:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->previewTitleContainer:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->senderIcon:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->senderStatus:Landroid/widget/TextView;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->statusContainer:Landroid/widget/LinearLayout;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->textEditComplete:Landroid/widget/Button;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->tipsText:Landroid/widget/TextView;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->title:Landroid/widget/TextView;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->titleContainer:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;
    .locals 29
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x77080004

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x77080053

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7708006c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x7708007e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7708009c

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Lcom/tencent/state/view/SquareImageView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x770800a7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Lcom/tencent/state/view/SquareImageView;

    .line 72
    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    const v1, 0x7708023d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const v1, 0x7708023e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    if-eqz v12, :cond_0

    .line 98
    .line 99
    const v1, 0x77080241

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    if-eqz v13, :cond_0

    .line 107
    .line 108
    const v1, 0x770802a5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v14, v2

    .line 116
    check-cast v14, Lcom/tencent/state/view/SquareImageView;

    .line 117
    .line 118
    if-eqz v14, :cond_0

    .line 119
    .line 120
    const v1, 0x770802a6

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v15, v2

    .line 128
    check-cast v15, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v15, :cond_0

    .line 131
    .line 132
    const v1, 0x770802c4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    check-cast v16, Lcom/tencent/state/view/SquareImageView;

    .line 142
    .line 143
    if-eqz v16, :cond_0

    .line 144
    .line 145
    const v1, 0x77080490

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v17, v2

    .line 153
    .line 154
    check-cast v17, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v17, :cond_0

    .line 157
    .line 158
    const v1, 0x7708060b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    check-cast v18, Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    if-eqz v18, :cond_0

    .line 170
    .line 171
    const v1, 0x7708060c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v19, v2

    .line 179
    .line 180
    check-cast v19, Lcom/tencent/state/view/SquareImageView;

    .line 181
    .line 182
    if-eqz v19, :cond_0

    .line 183
    .line 184
    const v1, 0x7708060d

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    if-eqz v20, :cond_0

    .line 196
    .line 197
    const v1, 0x77080692

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    invoke-static {v2}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    const v1, 0x77080706

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v22, v2

    .line 218
    .line 219
    check-cast v22, Lcom/tencent/state/view/SquareImageView;

    .line 220
    .line 221
    if-eqz v22, :cond_0

    .line 222
    .line 223
    const v1, 0x77080708

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v23, v2

    .line 231
    .line 232
    check-cast v23, Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz v23, :cond_0

    .line 235
    .line 236
    const v1, 0x7708077b    # 2.7590004E33f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v24, v2

    .line 244
    .line 245
    check-cast v24, Landroid/widget/LinearLayout;

    .line 246
    .line 247
    if-eqz v24, :cond_0

    .line 248
    .line 249
    const v1, 0x770807e6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v25, v2

    .line 257
    .line 258
    check-cast v25, Landroid/widget/Button;

    .line 259
    .line 260
    if-eqz v25, :cond_0

    .line 261
    .line 262
    const v1, 0x770807fb

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v26, v2

    .line 270
    .line 271
    check-cast v26, Landroid/widget/TextView;

    .line 272
    .line 273
    if-eqz v26, :cond_0

    .line 274
    .line 275
    const v1, 0x77080800

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object/from16 v27, v2

    .line 283
    .line 284
    check-cast v27, Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v27, :cond_0

    .line 287
    .line 288
    const v1, 0x77080813

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v28, v2

    .line 296
    .line 297
    check-cast v28, Landroid/widget/RelativeLayout;

    .line 298
    .line 299
    if-eqz v28, :cond_0

    .line 300
    .line 301
    new-instance v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    move-object v4, v0

    .line 305
    check-cast v4, Landroid/widget/ScrollView;

    .line 306
    .line 307
    invoke-direct/range {v3 .. v28}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;-><init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v1, Ljava/lang/NullPointerException;

    .line 320
    .line 321
    const-string/jumbo v2, "Missing required view with ID: "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x77090053

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/ScrollView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->rootView:Landroid/widget/ScrollView;

    return-object v0
.end method
