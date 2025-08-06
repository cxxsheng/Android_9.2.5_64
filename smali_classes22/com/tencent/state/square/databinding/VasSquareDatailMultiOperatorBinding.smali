.class public final Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final customSingleQzoneIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final multiOperatorContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorDressMallRedDot:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterDressMallIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterDressMallText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterQzoneIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterQzoneRedDot:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterQzoneText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterSmallHomeIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterSmallHomeRedDot:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final operatorEnterSmallHomeText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final singleOperatorContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final singleOperatorQzoneRedDot:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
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
    .param p7    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->rootView:Landroid/widget/FrameLayout;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->customSingleQzoneIcon:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorDressMallRedDot:Landroid/view/View;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallIcon:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallText:Landroid/widget/TextView;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneIcon:Lcom/tencent/state/view/SquareImageView;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneRedDot:Landroid/view/View;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneText:Landroid/widget/TextView;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeIcon:Lcom/tencent/state/view/SquareImageView;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeRedDot:Landroid/view/View;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeText:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorQzoneRedDot:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;
    .locals 21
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
    const v1, 0x7708023c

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
    check-cast v5, Lcom/tencent/state/view/SquareImageView;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x7708055d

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x7708058e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const v1, 0x7708058f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    const v1, 0x77080590

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v9, v2

    .line 56
    check-cast v9, Lcom/tencent/state/view/SquareImageView;

    .line 57
    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    const v1, 0x77080591

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    const v1, 0x77080592

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v11, v2

    .line 80
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    const v1, 0x77080593

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, Lcom/tencent/state/view/SquareImageView;

    .line 93
    .line 94
    if-eqz v12, :cond_0

    .line 95
    .line 96
    const v1, 0x77080594

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_0

    .line 104
    .line 105
    const v1, 0x77080595

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v14, v2

    .line 113
    check-cast v14, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    const v1, 0x77080596

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v15, v2

    .line 125
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    if-eqz v15, :cond_0

    .line 128
    .line 129
    const v1, 0x77080597

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    check-cast v16, Lcom/tencent/state/view/SquareImageView;

    .line 139
    .line 140
    if-eqz v16, :cond_0

    .line 141
    .line 142
    const v1, 0x77080598

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    if-eqz v17, :cond_0

    .line 150
    .line 151
    const v1, 0x77080599

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v18, v2

    .line 159
    .line 160
    check-cast v18, Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz v18, :cond_0

    .line 163
    .line 164
    const v1, 0x77080748

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    if-eqz v19, :cond_0

    .line 176
    .line 177
    const v1, 0x77080749

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    if-eqz v20, :cond_0

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v20}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Ljava/lang/NullPointerException;

    .line 205
    .line 206
    const-string/jumbo v2, "Missing required view with ID: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;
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
    invoke-static {p0, v0, v1}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;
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

    const v0, 0x77090038

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
