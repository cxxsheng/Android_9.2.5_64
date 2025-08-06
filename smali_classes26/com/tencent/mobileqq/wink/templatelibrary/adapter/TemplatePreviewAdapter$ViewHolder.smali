.class public Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/widget/ImageView;

.field private final I:Landroid/widget/TextView;

.field private final J:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final K:Landroid/widget/ImageView;

.field private final L:Landroid/widget/ImageView;

.field private M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field private final N:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

.field private final P:Lcom/tencent/image/URLImageView;

.field private final Q:Landroid/widget/TextView;

.field private final R:Landroid/widget/SeekBar;

.field private S:Ljava/text/SimpleDateFormat;

.field private T:I

.field private final U:Landroid/widget/LinearLayout;

.field private volatile V:Z

.field private W:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private X:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field private Y:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

.field private final Z:Ljava/lang/Runnable;

.field final synthetic a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->S:Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->T:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->X:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Z:Ljava/lang/Runnable;

    .line 20
    .line 21
    const v0, 0x7f0a6b95

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a5f42

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->F:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a0add

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a0b5f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->n0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const p1, 0x7f0a13d2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->I:Landroid/widget/TextView;

    .line 86
    .line 87
    const p1, 0x7f0a654e

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 97
    .line 98
    const p1, 0x7f0a654f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->K:Landroid/widget/ImageView;

    .line 108
    .line 109
    const p1, 0x7f0a6827

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->U:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const p1, 0x7f0a7347

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Q:Landroid/widget/TextView;

    .line 130
    .line 131
    const p1, 0x7f0a76e8

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 141
    .line 142
    const p1, 0x7f0a76e6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->N:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 152
    .line 153
    const/high16 v0, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-float v0, v0

    .line 175
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f0a76ea

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->L:Landroid/widget/ImageView;

    .line 188
    .line 189
    const p1, 0x7f0a76ec

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/SeekBar;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->R:Landroid/widget/SeekBar;

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->e0()Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->g0()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Y:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->T:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;IIJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->X(IIJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;JJI)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0(JJI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->c0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->t0(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->q0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->q0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/ab;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "[bindCover]"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "TemplatePreviewAdapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private P(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/wink/utils/aw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/aw;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f084cbf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v1, 0x7f083ad7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/e;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/e;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "moban_maomeme"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->R(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->R(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;->getTemplateLibPreviewBtnBg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;->getBtnPlaceHolderColors()[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f061261

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    array-length v3, v0

    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 50
    .line 51
    invoke-direct {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    :goto_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->K:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;->getTemplateLibPreviewBtnBg()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->K:Landroid/widget/ImageView;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;->getTemplateLibPreviewBtnText()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/MateActivityUIStyle;->getTemplateLibPreviewBtnText()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private R(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/f;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/g;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private U(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/d;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->U:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "\uff5c"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17
    .line 18
    aget-object v3, p1, v2

    .line 19
    .line 20
    new-instance v4, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v6, -0x2

    .line 34
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->t0()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v1, v1, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->u0()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->v0()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->u0()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->v0()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/high16 v5, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v5, 0x7f0611d0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    const v3, 0x7f083699

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->U:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->d0(Ljava/lang/String;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    const-wide/16 v2, 0x99

    .line 20
    .line 21
    invoke-static {v0, v2, v3, p1, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoViewFS(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->q0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->N:Lcom/tencent/mobileqq/wink/view/RoundCorneredRelativeLayout;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->m0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne p1, v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->p0()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->r0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private X(IIJ)I
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[computeDuration] invalid maxProgress"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "TemplatePreviewAdapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr p1, v0

    .line 19
    int-to-float p2, p2

    .line 20
    div-float/2addr p1, p2

    .line 21
    long-to-float p2, p3

    .line 22
    mul-float/2addr p1, p2

    .line 23
    float-to-int p1, p1

    .line 24
    return p1
.end method

.method private a0(JJI)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[computeProgress] invalid totalDuration"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "TemplatePreviewAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    mul-float/2addr p1, v0

    .line 23
    long-to-float p2, p3

    .line 24
    div-float/2addr p1, p2

    .line 25
    int-to-float p2, p5

    .line 26
    mul-float/2addr p1, p2

    .line 27
    float-to-int p1, p1

    .line 28
    return p1
.end method

.method private b0(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p3, v0, v1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    aput p4, v0, p3

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p7, p8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private c0(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f127b05

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->X:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$c;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$c;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private d0(Ljava/lang/String;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p1, v2, v3

    .line 11
    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 13
    .line 14
    const/16 p1, 0x65

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$5;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 30
    .line 31
    const/16 p1, 0xa3

    .line 32
    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 34
    .line 35
    return-object v0
.end method

.method private e0()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$d;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Y:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/templatelibrary/jump/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Y:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic h0(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "TemplatePreviewAdapter"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/g;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/wink/utils/aw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/aw;->f(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 23
    .line 24
    const v1, 0x7f083ad7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/wink/utils/aw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/aw;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v1, 0x7f084cbf

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->l0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/wink/utils/aw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/aw;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->u0(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/wink/event/FavoriteMaterialEvent;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private synthetic j0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "JUMP_FROM_KEY"

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x68

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "key_content"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->N0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->p0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p1, v1, v0}, Loc3/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic k0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "JUMP_FROM_KEY"

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x68

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->p0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Y:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$b;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$b;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0, v2, v3}, Loc3/a;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 40
    .line 41
    const-string/jumbo v2, "em_xsj_template_begin_button"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->s0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->h0(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "TemplatePreviewAdapter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onShareCLicked too fast"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->T(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/MaterialType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/MaterialType;->AUTO_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/MaterialType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkShareAPI;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkShareAPI;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/share/p;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/api/IDateTransFrom;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/app/Activity;

    .line 59
    .line 60
    const-string/jumbo v2, "AUTO_MATERIAL"

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/api/IWinkShareAPI;->showMaterialSharePanel(Lcom/tencent/mobileqq/wink/api/IDateTransFrom;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkShareAPI;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/share/p;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/api/IDateTransFrom;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->k0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/app/Activity;

    .line 86
    .line 87
    const-string/jumbo v2, "LINGGANKU_MATERIAL"

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/api/IWinkShareAPI;->showMaterialSharePanel(Lcom/tencent/mobileqq/wink/api/IDateTransFrom;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->m0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->L:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->resume()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->j0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/ao;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/view/ao;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 7
    .line 8
    const-string/jumbo v2, "ae_key_save_share_ling_gan_material"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/ao;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->l0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->S:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "mm:ss"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->S:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->S:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->k0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0(IJ)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->q0(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->q0(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p3, p1, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Q:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Q:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(Landroid/widget/ImageView;)V
    .locals 12

    .line 1
    const-string/jumbo v2, "ScaleX"

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const v4, 0x3f99999a    # 1.2f

    .line 6
    .line 7
    .line 8
    const-wide/16 v5, 0xd2

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->b0(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v3, "ScaleY"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const v5, 0x3f99999a    # 1.2f

    .line 23
    .line 24
    .line 25
    const-wide/16 v6, 0xd2

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->b0(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shr-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    shr-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "ScaleX"

    .line 56
    .line 57
    .line 58
    const v6, 0x3f99999a    # 1.2f

    .line 59
    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const-wide/16 v8, 0x5a

    .line 64
    .line 65
    const-wide/16 v10, 0xd2

    .line 66
    .line 67
    move-object v3, p0

    .line 68
    move-object v4, p1

    .line 69
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->b0(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v5, "ScaleY"

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->b0(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->X:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->R:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->I:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->O(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->C0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->V(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->U(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->Z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->O(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->m0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->s0()V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->S0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->G(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->F:Landroid/widget/TextView;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->F:Landroid/widget/TextView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->F:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/b;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/b;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public o0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[pauseVideo]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TemplatePreviewAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->V:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Z:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qav/thread/a;->e(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->seekTo(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->R:Landroid/widget/SeekBar;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->T:I

    .line 40
    .line 41
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[playVideo]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TemplatePreviewAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[playVideo] invalid material"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->V:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->S0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->W(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->Z:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v1, 0x7d0

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qav/thread/a;->a(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/c;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[stopVideo]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TemplatePreviewAdapter"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->M:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->L:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->P:Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
