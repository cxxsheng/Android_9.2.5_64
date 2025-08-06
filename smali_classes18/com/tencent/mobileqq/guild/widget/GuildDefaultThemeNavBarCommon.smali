.class public Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$b;,
        Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

.field private J:Landroid/view/ViewStub;

.field private K:Z

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/TextView;

.field protected N:Z

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->N:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->N:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->N:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i(Landroid/content/Context;)V

    return-void
.end method

.method private e(I)I
    .locals 1

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    const v0, 0x7f0a6fc4

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_8

    .line 10
    .line 11
    const v0, 0x7f0a3158

    .line 12
    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const v0, 0x7f0a2f02

    .line 18
    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const v0, 0x7f0a2ee9

    .line 25
    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const v0, 0x7f0a2f03

    .line 32
    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const v0, 0x7f0a2eef

    .line 39
    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x7f0a2f11

    .line 46
    .line 47
    .line 48
    if-eq p1, v0, :cond_7

    .line 49
    .line 50
    const v0, 0x7f0a6c00

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    const v0, 0x7f0a2edd

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    :goto_0
    const/4 p1, 0x7

    .line 67
    goto :goto_2

    .line 68
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 69
    :goto_2
    return p1
.end method

.method private i(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Ld02/ap;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld02/ap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f083110

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Ld02/ap;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v0, v1}, Lry1/c;->c(Landroid/view/View;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Ld02/ap;->l:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->m:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v0, p1, Ld02/ap;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->C:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p1, Ld02/ap;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p1, Ld02/ap;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p1, Ld02/ap;->j:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iget-object v0, p1, Ld02/ap;->k:Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p1, Ld02/ap;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Ld02/ap;->getRoot()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0a2f02

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1}, Ld02/ap;->getRoot()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f0a2eef

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p1}, Ld02/ap;->getRoot()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f0a2f03

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Ld02/ap;->getRoot()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v2, 0x7f0a2ee9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p1, Ld02/ap;->i:Landroid/view/ViewStub;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->J:Landroid/view/ViewStub;

    .line 115
    .line 116
    iget-object p1, p1, Ld02/ap;->g:Ld02/ao;

    .line 117
    .line 118
    invoke-virtual {p1}, Ld02/ao;->f()Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->L:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->M:Landroid/widget/TextView;

    .line 131
    .line 132
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 133
    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 137
    .line 138
    const-class v0, Landroid/widget/Button;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->m:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->C:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

.method public static setLayerType(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const v0, 0x7f083612

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->b(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0817b6

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0611d0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->q(I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->M:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f060749

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0817b6

    .line 27
    .line 28
    .line 29
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->M:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 24
    .line 25
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;->onItemSelect(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;->onItemLongClick(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/high16 v1, 0x41e80000    # 29.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x2

    .line 10
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/high16 v2, 0x41c00000    # 24.0f

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setLeftBackVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeftText(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a2edd

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setLayerType(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setLeftText(Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a2edd

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->setLayerType(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLeftTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeftViewName(I)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    const-string/jumbo v1, ""

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f121460

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "  "

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public setLeftViewName(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    const-string/jumbo v1, "leftViewText"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "individuation_url_type"

    .line 6
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const v2, 0x9d6c

    const v3, 0x7f121460

    if-lt p1, v2, :cond_1

    const v2, 0x9d79

    if-gt p1, v2, :cond_1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f121465

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 12
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    if-eqz p1, :cond_3

    const-string/jumbo p1, "  "

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_5

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public setNotShowLeftText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemSelectListener(Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->I:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$a;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    new-array p1, p1, [Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    aput-object v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->C:Landroid/widget/ImageView;

    .line 19
    .line 20
    aput-object v1, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    aput-object v1, p1, v0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    aput-object v1, p1, v0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 34
    .line 35
    aput-object v1, p1, v0

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 39
    .line 40
    aput-object v1, p1, v0

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    .line 44
    .line 45
    aput-object v1, p1, v0

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    aput-object v1, p1, v0

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    aput-object v1, p1, v0

    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method

.method public setRightButton2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v1, 0x7f121461

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public setRightDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const v0, 0x7f0a2ee9

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/FadeIconImageView;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    return-void
.end method

.method public setRightDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const v0, 0x7f0a2ee9

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/FadeIconImageView;

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    return-void
.end method

.method public setRightImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRightImage(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRightImage2(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->D:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRightImage2Desc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightImageDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightText(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 5
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7f121461

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRightText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x8

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->E:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x7f121461

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setRightViewTextVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubTitleWithIcon(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/high16 p1, 0x41300000    # 11.0f

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p3, v1, v1, p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p3, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->G:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->H:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTitleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
