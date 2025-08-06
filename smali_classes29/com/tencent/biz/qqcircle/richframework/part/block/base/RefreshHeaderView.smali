.class public Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

.field private L:Z

.field private M:Z

.field private N:Ljava/lang/String;

.field private P:Landroid/os/Handler;

.field private final Q:Ljava/lang/String;

.field private final R:Ljava/lang/String;

.field private final S:Ljava/lang/String;

.field private T:J

.field private U:Landroid/graphics/drawable/Drawable;

.field private V:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->N:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f127354

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->Q:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f127353

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->R:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f127351

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->S:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v4, v4, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lrj1/a;->n3:[I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget p2, Lrj1/a;->o3:I

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v3, 0x7f0d10c5

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const v3, 0x7f0a34e8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const v0, 0x7f0a1b5f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/FrameLayout;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->f:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    const v0, 0x7f0a2ff9

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    const v0, 0x7f0a72a2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i:Landroid/widget/TextView;

    .line 130
    .line 131
    sget p2, Lrj1/a;->p3:I

    .line 132
    .line 133
    const v0, 0x7f061281

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 154
    .line 155
    const v0, 0x7f0a72a1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->m:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    const p2, 0x7f0a7373

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->C:Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {p2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 p2, 0x2

    .line 214
    invoke-static {p1, p2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->U:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    return-void
.end method

.method private g()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[isOnTop] -> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RefreshHeaderView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method private h(FZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->U:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private u(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->getRefreshUpdateTips()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->N:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "showDynamicLogoView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RefreshHeaderView"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->m(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private v()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->C:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->N:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f061258

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->k(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    div-int/lit8 v4, v0, 0x6

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->p(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    mul-int v4, v0, v0

    .line 68
    .line 69
    mul-int v5, v1, v1

    .line 70
    .line 71
    add-int/2addr v4, v5

    .line 72
    int-to-double v4, v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    div-double/2addr v4, v6

    .line 80
    double-to-int v4, v4

    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->n(I)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-wide/16 v4, 0x140

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->j(J)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    int-to-float v0, v0

    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v0, v4

    .line 95
    int-to-float v1, v1

    .line 96
    div-float/2addr v1, v4

    .line 97
    invoke-virtual {v3, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->l(FF)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->f:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->f(Landroid/view/ViewGroup;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lm50/a;

    .line 108
    .line 109
    const v3, 0x3e2e147b    # 0.17f

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v5, 0x3e4ccccd    # 0.2f

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-direct {v1, v5, v6, v3, v4}, Lm50/a;-><init>(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->m(Landroid/animation/TimeInterpolator;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$2;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->o(Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView$c;)Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleRippleAnimView;->q()V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->U:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private x(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput p1, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private y(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->m:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private z(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->P:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->P:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->P:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    .line 11
    return v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->L:Z

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->M:Z

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->k()Z

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 65
    .line 66
    sub-float/2addr v0, v1

    .line 67
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v0, v1

    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 75
    .line 76
    sub-float/2addr v3, v4

    .line 77
    div-float/2addr v3, v1

    .line 78
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 79
    .line 80
    cmpl-float v1, v1, v2

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 98
    .line 99
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 100
    .line 101
    add-float/2addr p1, v0

    .line 102
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 105
    .line 106
    add-float/2addr v2, v3

    .line 107
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    mul-float/2addr p1, v2

    .line 120
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    mul-float/2addr v2, v3

    .line 133
    add-float/2addr p1, v2

    .line 134
    float-to-double v2, p1

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    float-to-double v4, p1

    .line 146
    div-double/2addr v4, v2

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    div-double/2addr v2, v4

    .line 157
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v2, v4

    .line 163
    double-to-float p1, v2

    .line 164
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->L:Z

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->M:Z

    .line 179
    .line 180
    if-nez v2, :cond_5

    .line 181
    .line 182
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h(FZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    int-to-float p1, p1

    .line 189
    const/high16 v1, 0x42340000    # 45.0f

    .line 190
    .line 191
    cmpl-float p1, p1, v1

    .line 192
    .line 193
    if-lez p1, :cond_5

    .line 194
    .line 195
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    cmpl-float p1, p1, v1

    .line 208
    .line 209
    if-lez p1, :cond_5

    .line 210
    .line 211
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i(FF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->G:F

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->H:F

    .line 231
    .line 232
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->I:F

    .line 233
    .line 234
    iput v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->J:F

    .line 235
    .line 236
    :cond_5
    :goto_1
    return-void
.end method

.method public i(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    cmpl-float p2, p1, p2

    .line 9
    .line 10
    if-lez p2, :cond_2

    .line 11
    .line 12
    :cond_0
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setVisibleHeight(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-gt p1, p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 31
    .line 32
    if-le p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->j()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->l()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 16
    .line 17
    if-ge v1, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 26
    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 30
    .line 31
    if-le v0, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 37
    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 44
    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-ne v0, v2, :cond_4

    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return v1
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->N:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    const/4 v2, 0x3

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->T:J

    .line 29
    .line 30
    sub-long/2addr v0, v3

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v3, v0, v3

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$1;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->y(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->m(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setState(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->w()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method p(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "STATE_JUST_SHOW_REFRESH_ANIMATION"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->T:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->y(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->u(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->z(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->U:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->w()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->y(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->S:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method r(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->T:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->y(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->u(I)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->D:I

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->x(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "RefreshHeaderView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "refresh listener is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->y(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->R:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setHeightListener(Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->V:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->L:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->t()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->p(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->o()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->r(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->s()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->q()V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "state:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "RefreshHeaderView"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->F:I

    .line 72
    .line 73
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->E:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-gez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->d:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->V:Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView$b;->onChange(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->M:Z

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->z(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/part/block/base/RefreshHeaderView;->v()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
