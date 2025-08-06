.class public Lm82/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final N:I

.field private static final P:I


# instance fields
.field private final E:Lm82/c;

.field private F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/CheckBox;

.field public I:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lm82/h;->N:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lm82/h;->P:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lm82/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm82/h;->E:Lm82/c;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lm82/h;->r(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l(Lm82/h;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm82/h;->t(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lm82/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm82/h;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lm82/h;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm82/h;->u(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private r(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2e1b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm82/h;->G:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a2d94

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 21
    .line 22
    iput-object v0, p0, Lm82/h;->I:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 23
    .line 24
    const-string/jumbo v1, "Guild.rg.GuildRoleGroupUserItemViewHolder"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setLogTag(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a2e31

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lm82/h;->J:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a2694

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lm82/h;->K:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a612a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/CheckBox;

    .line 60
    .line 61
    iput-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 62
    .line 63
    const v0, 0x7f0a13a9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object v0, p0, Lm82/h;->E:Lm82/c;

    .line 75
    .line 76
    iget v0, v0, Lm82/c;->m:I

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-ne v0, v3, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const/4 v3, 0x2

    .line 88
    if-eq v0, v3, :cond_4

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    if-ne v0, v3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v1, 0x3

    .line 95
    if-eq v0, v1, :cond_3

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    if-eq v0, v1, :cond_3

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v1, 0x7

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :goto_0
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_1
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    const v0, 0x7f0a2e0a

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 162
    .line 163
    iput-object p1, p0, Lm82/h;->M:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private synthetic s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm82/h;->G:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic t(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lm82/h;->P:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    mul-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lm82/h;->K:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lm82/h;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic u(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "load ai icon success"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Guild.rg.GuildRoleGroupUserItemViewHolder"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lm82/h;->K:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lm82/g;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lm82/g;-><init>(Lm82/h;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getAiIcon()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getAiIcon()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lm82/h;->N:I

    .line 16
    .line 17
    sget v1, Lm82/h;->P:I

    .line 18
    .line 19
    new-instance v2, Lm82/f;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lm82/f;-><init>(Lm82/h;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lm82/h;->K:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;ZLjava/util/List;)V
    .locals 3
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget-object p4, p0, Lm82/h;->F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    iget-object p4, p0, Lm82/h;->E:Lm82/c;

    .line 29
    .line 30
    iget p4, p4, Lm82/c;->m:I

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    if-ne p4, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iput-object p2, p0, Lm82/h;->F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 43
    .line 44
    iget-object p4, p0, Lm82/h;->E:Lm82/c;

    .line 45
    .line 46
    iget p4, p4, Lm82/c;->m:I

    .line 47
    .line 48
    if-eqz p4, :cond_7

    .line 49
    .line 50
    if-ne p4, v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 p3, 0x2

    .line 54
    const v0, 0x7f081171

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eq p4, p3, :cond_6

    .line 59
    .line 60
    const/4 p3, 0x5

    .line 61
    if-ne p4, p3, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p3, 0x3

    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    if-eq p4, p3, :cond_5

    .line 68
    .line 69
    if-ne p4, v2, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 p3, 0x7

    .line 73
    if-ne p4, p3, :cond_8

    .line 74
    .line 75
    iget-object p3, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 76
    .line 77
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_0
    iget-object p3, p0, Lm82/h;->H:Landroid/widget/CheckBox;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lm82/h;->G:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lm82/h;->G:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_1
    iget-object p3, p0, Lm82/h;->L:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lm82/h;->G:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lm82/h;->G:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    :goto_2
    invoke-direct {p0, p2, p3}, Lm82/h;->v(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;Z)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_3
    iget-object p3, p0, Lm82/h;->I:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lm82/h;->I:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p3, p1, p4}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lm82/h;->J:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lm82/h;->M:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getUserIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p2}, Lm82/h;->w(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm82/h;->E:Lm82/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lm82/c;->n0(Landroid/widget/CompoundButton;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lm82/h;->E:Lm82/c;

    .line 13
    .line 14
    iget v1, v1, Lm82/c;->m:I

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    :cond_1
    const v3, 0x7f0a13a9

    .line 29
    .line 30
    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lm82/h;->G:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f081655

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lm82/h;->G:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lm82/e;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lm82/e;-><init>(Lm82/h;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0xc8

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lm82/h;->E:Lm82/c;

    .line 69
    .line 70
    iget-object v1, p0, Lm82/h;->F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lm82/c;->o0(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x7

    .line 77
    if-ne v1, v0, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v0, p0, Lm82/h;->E:Lm82/c;

    .line 87
    .line 88
    iget-object v1, p0, Lm82/h;->F:Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lm82/c;->p0(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_0
    invoke-direct {p0}, Lm82/h;->q()V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
