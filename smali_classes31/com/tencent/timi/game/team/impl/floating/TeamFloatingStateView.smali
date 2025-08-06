.class public Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

.field private e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

.field private f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

.field private h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

.field private i:Landroid/view/View;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, ""

    .line 5
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)Lcom/tencent/timi/game/widget/MediumBoldTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setRepeatCount(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->l()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->p()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->o()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v2, 0x42920000    # 73.0f

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0a6889

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x42700000    # 60.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x41980000    # 19.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0xd

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f084e86

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/high16 v2, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x1c

    .line 66
    .line 67
    if-lt v1, v2, :cond_0

    .line 68
    .line 69
    const/high16 v1, -0x80000000

    .line 70
    .line 71
    invoke-static {v0, v1}, Ls12/c;->a(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 11
    .line 12
    const v1, 0x7f0a6887

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x42000000    # 32.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 39
    .line 40
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x40b00000    # 5.5f

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1c

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-lt v0, v1, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setDefaultImage(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setNeedRound(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setNeedDefaultBg(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 11
    .line 12
    const v1, 0x7f0a6888

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x42000000    # 32.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 39
    .line 40
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 51
    .line 52
    const/high16 v4, 0x41500000    # 13.0f

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x1c

    .line 58
    .line 59
    if-lt v2, v3, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const-class v2, Lhk4/b;

    .line 73
    .line 74
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhk4/b;

    .line 79
    .line 80
    invoke-interface {v2}, Lhk4/b;->K0()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {v0, v1}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    sget-object v1, Lpp4/a;->a:Lpp4/a;

    .line 95
    .line 96
    const-string/jumbo v2, "https://cdn.yes.qq.com/client_business/tg_smoba_icon.pag"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v1, v2, v3}, Lpp4/a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x20

    .line 105
    .line 106
    invoke-direct {p0, v1, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->q(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {v0, v1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 122
    .line 123
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7f084dc6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41100000    # 9.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    const v5, 0x7f0a6889

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 59
    .line 60
    .line 61
    neg-int v0, v0

    .line 62
    div-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    neg-int v0, v2

    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 68
    .line 69
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    if-lt v0, v1, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v1}, Ls12/c;->a(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41d00000    # 26.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, v1}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    new-instance v2, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 31
    .line 32
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    const v4, 0x7f0a6889

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 46
    .line 47
    .line 48
    neg-int v3, v0

    .line 49
    div-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    neg-int v3, v1

    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x1c

    .line 73
    .line 74
    if-lt v2, v3, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const-class v2, Lhk4/b;

    .line 95
    .line 96
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lhk4/b;

    .line 101
    .line 102
    invoke-interface {v2}, Lhk4/b;->K0()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-static {v0, v1}, Lorg/libpag/PAGComposition;->Make(II)Lorg/libpag/PAGComposition;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "pag/tg_red_point.pag"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v2, 0x1a

    .line 136
    .line 137
    invoke-direct {p0, v1, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->q(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-virtual {v0, v1}, Lorg/libpag/PAGComposition;->addLayer(Lorg/libpag/PAGLayer;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/widget/MediumBoldTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 36
    .line 37
    const/high16 v1, -0x1000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 43
    .line 44
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xf

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    const v3, 0x7f0a6889

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41880000    # 17.0f

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    float-to-int v2, v2

    .line 89
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 99
    .line 100
    const/high16 v3, 0x41300000    # 11.0f

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x1c

    .line 106
    .line 107
    if-lt v0, v2, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOutlineSpotShadowColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private q(Lorg/libpag/PAGFile;I)Lorg/libpag/PAGFile;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->getTotalMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    int-to-float p2, p2

    .line 14
    invoke-static {v1, p2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr p2, v1

    .line 21
    invoke-virtual {p1}, Lorg/libpag/PAGComposition;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr p2, v1

    .line 27
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/libpag/PAGLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private t(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x41200000    # 10.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x15e

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 40
    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {v1, v2, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 56
    .line 57
    const/high16 v1, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    neg-float v1, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x15e

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 54
    .line 55
    const/high16 v0, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x190

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()V
    .locals 3

    .line 1
    const-class v0, Lhk4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lhk4/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lhk4/b;->K0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "Timi_Float"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "pag is not ready, init pag now"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhk4/b;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$b;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lhk4/b;->J2(Lhk4/c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "pag is loaded,just play anim"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const-class v0, Lhk4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lhk4/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lhk4/b;->K0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "Timi_Float"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "pag is not ready, init pag now"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhk4/b;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$c;-><init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lhk4/b;->J2(Lhk4/c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "pag is loaded,just play anim"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->g()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setGameId(I)V
    .locals 2

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lai4/h;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_float_window_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lai4/h;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_float_window_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->e:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setAvatarUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public setRedPointVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTeamStateWithAnim(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->f:Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;->setProgress(D)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
