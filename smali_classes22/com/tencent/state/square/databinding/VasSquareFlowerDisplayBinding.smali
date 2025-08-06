.class public final Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final background:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final content:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final currentMedal:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final medalProgressIndicator:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final medalProgressIndicatorEmpty:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final medalSubTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final medalTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final nextMedal:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tips2:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final todayCount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final totalCount:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/flower/FlowerLayoutView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/square/flower/FlowerLayoutView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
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
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->content:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->currentMedal:Lcom/tencent/state/view/SquareImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalProgressIndicator:Landroid/view/View;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalProgressIndicatorEmpty:Landroid/view/View;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalSubTitle:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->medalTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->nextMedal:Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->tips2:Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->todayCount:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->totalCount:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;
    .locals 18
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
    const v1, 0x77080053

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
    check-cast v5, Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const v1, 0x770800a7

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
    check-cast v6, Lcom/tencent/state/view/SquareImageView;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const v1, 0x770801ed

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
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const v1, 0x77080224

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
    check-cast v8, Lcom/tencent/state/view/SquareImageView;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const v1, 0x7708033a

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
    check-cast v9, Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 60
    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const v1, 0x77080525

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    const v1, 0x77080526

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_0

    .line 80
    .line 81
    const v1, 0x77080527

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v12, v2

    .line 89
    check-cast v12, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v12, :cond_0

    .line 92
    .line 93
    const v1, 0x77080528

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v13, :cond_0

    .line 104
    .line 105
    const v1, 0x77080572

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
    check-cast v14, Lcom/tencent/state/view/SquareImageView;

    .line 114
    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    const v1, 0x770807fa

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
    check-cast v15, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v15, :cond_0

    .line 128
    .line 129
    const v1, 0x77080823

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
    check-cast v16, Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v16, :cond_0

    .line 141
    .line 142
    const v1, 0x77080834

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v17, v2

    .line 150
    .line 151
    check-cast v17, Landroid/widget/TextView;

    .line 152
    .line 153
    if-eqz v17, :cond_0

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    move-object v3, v1

    .line 161
    invoke-direct/range {v3 .. v17}, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/RelativeLayout;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/flower/FlowerLayoutView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string/jumbo v2, "Missing required view with ID: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;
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
    invoke-static {p0, v0, v1}, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;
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

    const v0, 0x77090049

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
