.class public final Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avatar:Lcom/tencent/state/view/CircleBoarderImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatarImage:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final avatarViewContent:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final back:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flowerAnimationContainer:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final locationInfo:Lcom/tencent/state/square/location/LocationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final multiCountDown:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final multiParentView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final multiTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final multiTitleContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nick:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final partnerAvatar:Lcom/tencent/state/view/CircleBoarderImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final partnerContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final partnerStatus:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final setting:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final share:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final titleContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/state/view/CircleBoarderImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/tencent/state/square/flower/FlowerMedalTagView;Lcom/tencent/state/square/flower/FlowerLayoutView;Lcom/tencent/state/square/location/LocationView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/CircleBoarderImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/view/CircleBoarderImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/square/flower/FlowerMedalTagView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/state/square/flower/FlowerLayoutView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/state/square/location/LocationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/tencent/state/view/CircleBoarderImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->rootView:Landroid/view/View;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarViewContent:Landroid/widget/FrameLayout;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->back:Landroid/widget/FrameLayout;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerAnimationContainer:Landroid/widget/FrameLayout;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiCountDown:Landroid/widget/TextView;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiParentView:Landroid/widget/FrameLayout;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiTitle:Landroid/widget/TextView;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiTitleContainer:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerContainer:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerStatus:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->setting:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->share:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->titleContainer:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;
    .locals 22
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x77080053

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/state/view/CircleBoarderImageView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const v0, 0x77080079

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const v0, 0x77080098

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const v0, 0x7708009c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const v0, 0x77080331

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const v0, 0x77080337

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/tencent/state/square/flower/FlowerMedalTagView;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    const v0, 0x7708033a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 77
    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    const v0, 0x770804f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/tencent/state/square/location/LocationView;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const v0, 0x7708055c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    const v0, 0x7708055e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Landroid/widget/FrameLayout;

    .line 110
    .line 111
    if-eqz v11, :cond_0

    .line 112
    .line 113
    const v0, 0x7708055f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v12, :cond_0

    .line 123
    .line 124
    const v0, 0x77080560

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-eqz v13, :cond_0

    .line 134
    .line 135
    const v0, 0x77080573

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v14, :cond_0

    .line 145
    .line 146
    const v0, 0x770805d0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Lcom/tencent/state/view/CircleBoarderImageView;

    .line 154
    .line 155
    if-eqz v15, :cond_0

    .line 156
    .line 157
    const v0, 0x770805d1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    if-eqz v16, :cond_0

    .line 167
    .line 168
    const v0, 0x770805d2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    check-cast v17, Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz v17, :cond_0

    .line 178
    .line 179
    const v0, 0x7708070c

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    check-cast v18, Lcom/tencent/state/view/SquareImageView;

    .line 187
    .line 188
    if-eqz v18, :cond_0

    .line 189
    .line 190
    const v0, 0x77080716

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    check-cast v19, Lcom/tencent/state/view/SquareImageView;

    .line 198
    .line 199
    if-eqz v19, :cond_0

    .line 200
    .line 201
    const v0, 0x77080813

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    check-cast v20, Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    if-eqz v20, :cond_0

    .line 211
    .line 212
    new-instance v21, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 213
    .line 214
    move-object/from16 v0, v21

    .line 215
    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    invoke-direct/range {v0 .. v20}, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;-><init>(Landroid/view/View;Lcom/tencent/state/view/CircleBoarderImageView;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/tencent/state/square/flower/FlowerMedalTagView;Lcom/tencent/state/square/flower/FlowerLayoutView;Lcom/tencent/state/square/location/LocationView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/CircleBoarderImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;)V

    .line 219
    .line 220
    .line 221
    return-object v21

    .line 222
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/NullPointerException;

    .line 231
    .line 232
    const-string/jumbo v2, "Missing required view with ID: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x77090039

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string/jumbo p1, "parent"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
