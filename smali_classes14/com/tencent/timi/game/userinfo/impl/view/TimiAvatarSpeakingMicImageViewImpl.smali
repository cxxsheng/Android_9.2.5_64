.class public Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lvp4/b;


# instance fields
.field private C:Landroid/view/ViewGroup$LayoutParams;

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View$OnClickListener;

.field private d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private e:Lvp4/d;

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->f:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->h:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->D:Z

    .line 5
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;)V

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->H:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->f:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->h:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->D:Z

    .line 11
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;)V

    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/timi/game/userinfo/impl/view/a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;-><init>(Lvp4/b;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lbz2/a;->O:[I

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p2, Lbz2/a;->Q:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->f:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->f:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->H:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->m:F

    .line 2
    .line 3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v3, 0x7f0a0786

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->i:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v1, 0x7f084e2b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f084e29

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->o()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/high16 v1, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->m:F

    .line 27
    .line 28
    const/high16 v2, 0x41100000    # 9.0f

    .line 29
    .line 30
    mul-float/2addr v0, v2

    .line 31
    const/high16 v2, 0x41800000    # 16.0f

    .line 32
    .line 33
    div-float/2addr v0, v2

    .line 34
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->E:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v3, -0x2

    .line 55
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const v4, 0x7f0a0786

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0xf

    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->G:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method private l(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->p(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f084eba

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->q(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const p1, 0x7f084ebc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->C:Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->m:F

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->C:Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v0, -0x2

    .line 52
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->C:Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->m:F

    .line 61
    .line 62
    float-to-int v0, v0

    .line 63
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->E:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private p(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u7537"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private q(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u5973"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp4/a;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->l(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->j()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->k()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->h()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvp4/a;->d()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4e3b\u6301"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->n(ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->D:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->E:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvp4/a;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAutoVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ltrpc/yes/common/CommonOuterClass$QQUserId;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->setData(Ltrpc/yes/common/CommonOuterClass$QQUserId;ZZ)V

    return-void
.end method

.method public setData(Ltrpc/yes/common/CommonOuterClass$QQUserId;ZZ)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->i:Z

    .line 5
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarSpeakingMicImageViewImpl;->e:Lvp4/d;

    invoke-virtual {p2, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    return-void
.end method
