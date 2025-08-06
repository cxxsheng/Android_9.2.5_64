.class public Lcom/tencent/mobileqq/popanim/state/c;
.super Lcom/tencent/mobileqq/popanim/state/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static H:I


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Lcom/airbnb/lottie/LottieAnimationView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field private G:Z

.field private h:I

.field private i:Lcom/tencent/image/URLImageView;

.field private m:Lcom/tencent/qui/quiblurview/QQBlurView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd63d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/popanim/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x64

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/popanim/state/c;->H:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/popanim/state/a;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/state/f;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/popanim/state/f;->h:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getTitleBarHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->h:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const p2, 0x7f0a432e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 60
    .line 61
    const p2, 0x7f0a0949

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 73
    .line 74
    const p2, 0x7f0a6ce3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const p2, 0x7f0a6569

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const p2, 0x7f0a61cf

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->E:Landroid/widget/TextView;

    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/popanim/state/c;)Lcom/tencent/qui/quiblurview/QQBlurView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/popanim/state/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/c;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/popanim/state/c;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/c;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/popanim/state/c;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "mHasEverUpperAIO: "

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->i:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v0, p1, v2

    .line 34
    .line 35
    const-string/jumbo v0, "BlurMaskState"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 42
    .line 43
    iput-boolean v1, p1, Lcom/tencent/mobileqq/popanim/state/f;->i:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    const/4 v3, -0x2

    .line 97
    invoke-direct {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getTitleBarHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->d:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_0
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/state/f;->d:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/a;->e:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->f:Landroid/widget/EditText;

    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->h:I

    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/popanim/util/a;->b(Landroid/view/View;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOLocation()[I

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aget v0, v0, v2

    .line 163
    .line 164
    sub-int/2addr p1, v0

    .line 165
    int-to-float p1, p1

    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOScale()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-float/2addr p1, v0

    .line 173
    float-to-int p1, p1

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/popanim/state/f;->d:Landroid/view/ViewGroup;

    .line 179
    .line 180
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/popanim/view/a;->c(Lcom/tencent/qui/quiblurview/QQBlurView;Landroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/popanim/state/c$a;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/popanim/state/c$a;-><init>(Lcom/tencent/mobileqq/popanim/state/c;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->q(Lcom/tencent/qui/quiblurview/QQBlur$c;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/popanim/state/f;->b:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 214
    .line 215
    const-string/jumbo v0, "0X800BBA0"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/popanim/view/a;->h(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/popanim/state/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->G:Z

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v2, v0, [Landroid/view/View;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/c;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    aput-object v3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    aput-object v3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/state/c;->m:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 33
    .line 34
    aput-object v3, v2, p1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->C:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/popanim/view/a;->j(I[Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/a;->f:Lcom/tencent/mobileqq/popanim/state/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/state/f;->a()Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/popanim/state/c;->G:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/popanim/state/c;->G:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->hidePopupWindow()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showStickerMaskOnPanel()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->isSplitViewModeAndLand(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    float-to-int v4, v4

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->getNavigateWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v4, v0

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    div-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    sub-int/2addr v4, v0

    .line 90
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-int v0, v0

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    div-int/lit8 v4, v4, 0x2

    .line 105
    .line 106
    sub-int/2addr v0, v4

    .line 107
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    float-to-int p1, p1

    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->h:I

    .line 115
    .line 116
    sub-int/2addr p1, v0

    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr p1, v0

    .line 124
    sget v0, Lcom/tencent/mobileqq/popanim/state/c;->H:I

    .line 125
    .line 126
    sub-int/2addr p1, v0

    .line 127
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOLocation()[I

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aget v0, v0, v3

    .line 148
    .line 149
    sub-int/2addr p1, v0

    .line 150
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOLocation()[I

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    aget v0, v0, v1

    .line 161
    .line 162
    sub-int/2addr p1, v0

    .line 163
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 166
    .line 167
    int-to-float p1, p1

    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOScale()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    div-float/2addr p1, v0

    .line 175
    float-to-int p1, p1

    .line 176
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 177
    .line 178
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 179
    .line 180
    int-to-float p1, p1

    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/state/c;->F:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOScale()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    div-float/2addr p1, v0

    .line 188
    float-to-int p1, p1

    .line 189
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 190
    .line 191
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/popanim/state/c;->i:Lcom/tencent/image/URLImageView;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 194
    .line 195
    .line 196
    return v1
.end method
