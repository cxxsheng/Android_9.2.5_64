.class public Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$b;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/filter/FilterItem;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/av/app/VideoAppInterface;

.field D:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;

.field private d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/os/Handler;

.field private h:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

.field private i:Z

.field private m:Leu/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->C:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->f:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Leu/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->m:Leu/a;

    .line 28
    .line 29
    const-wide/16 v1, -0x413

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->g(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Leu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->m:Leu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(ZZ)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "changeLayoutStyle: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "EffectFilterPanel"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->i:Z

    .line 43
    .line 44
    if-eq v0, p1, :cond_3

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->i:Z

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "changeLayoutStyle 22: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v1, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    .line 91
    div-int/lit8 v4, v4, 0x2

    .line 92
    .line 93
    invoke-direct {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const/16 v4, 0xb

    .line 97
    .line 98
    const/16 v5, 0x9

    .line 99
    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    move v6, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v6, v5

    .line 105
    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 109
    .line 110
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 116
    .line 117
    div-int/lit8 v3, v3, 0x2

    .line 118
    .line 119
    invoke-direct {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v4, v5

    .line 126
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v0, 0x7f070d7a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    float-to-int p2, p2

    .line 145
    neg-int p2, p2

    .line 146
    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 155
    .line 156
    const v0, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 177
    .line 178
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 181
    .line 182
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 186
    .line 187
    const/4 v0, -0x2

    .line 188
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v1, 0x7f070d79

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    float-to-int v0, v0

    .line 207
    invoke-virtual {p2, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 208
    .line 209
    .line 210
    const/16 v0, 0xe

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 230
    .line 231
    .line 232
    :goto_2
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->g(Z)V

    .line 235
    .line 236
    .line 237
    :cond_3
    return-void
.end method

.method f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x1c2

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$b;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method g(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v2, 0x7f0d0e08

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v2, 0x7f0a45ae

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v2, 0x7f0a7693

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setApp(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->setOnFilterListenner(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->m:Leu/a;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->m:Leu/a;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Leu/a;->q(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->l(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setCurrentFilter(Lcom/tencent/av/business/manager/filter/FilterItem;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->m:Leu/a;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, p2}, Leu/a;->Y(JLcom/tencent/av/business/manager/filter/FilterItem;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public h(JLcom/tencent/av/business/manager/filter/FilterItem;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(JLcom/tencent/av/business/manager/filter/FilterItem;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onItemSelectedChanged, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], mFilterPager["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "], current["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "EffectFilterPanel"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setCurrentFilter(Lcom/tencent/av/business/manager/filter/FilterItem;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/av/business/manager/filter/FilterItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v9, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v9, v2

    .line 26
    :goto_2
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "0X800BC06"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X800BC06"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->h(JLcom/tencent/av/business/manager/filter/FilterItem;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->i(JLcom/tencent/av/business/manager/filter/FilterItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->j(Lcom/tencent/av/business/manager/filter/FilterItem;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onTouchEvent: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "EffectFilterPanel"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public setAnimationTrigger(Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setAnimationTrigger(Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFilterListenner(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->D:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->D:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;->b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->D:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setOnFilterListenner(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->d:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->M1:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->M1:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->f:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterPanel$MyScroolTextDispearRunnable;

    .line 29
    .line 30
    const-wide/16 v2, 0xfa0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
