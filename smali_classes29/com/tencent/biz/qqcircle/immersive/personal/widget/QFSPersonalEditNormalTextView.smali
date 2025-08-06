.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$b;
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private d:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private i:Landroid/widget/ImageView;

.field private m:Lcom/tencent/widget/Switch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->D:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;)V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->D:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;)Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1397

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a4db2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->d:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 30
    .line 31
    const v2, 0x7f0a4db4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f0a4db1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    const v2, 0x7f0a4db0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v2, 0x7f0a4daf

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 74
    .line 75
    const v2, 0x7f0a4db3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/widget/Switch;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 85
    .line 86
    sget-object v2, Lrj1/a;->w1:[I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget p2, Lrj1/a;->z1:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget v2, Lrj1/a;->y1:I

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget v4, Lrj1/a;->x1:I

    .line 105
    .line 106
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->d:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x8

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 144
    .line 145
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->d(Lcom/tencent/widget/Switch;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->D:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private d(Lcom/tencent/widget/Switch;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f083e36

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f083e39

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public setAvatar(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070efa

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setAvatar(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->e(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setBGType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->d:Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->C:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->e(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCheckedOnly(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->m:Lcom/tencent/widget/Switch;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->D:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setListener(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRedPointVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalEditNormalTextView;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
