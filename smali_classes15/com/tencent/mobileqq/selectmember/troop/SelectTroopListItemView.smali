.class public Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public D:Landroid/widget/RelativeLayout;

.field public E:Z

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:Lcom/tencent/mobileqq/selectmember/ResultRecord;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->E:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->c()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07105d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->I:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070619

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->J:I

    .line 26
    .line 27
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1dbe

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a5d84

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->D:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a43f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a6982

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a6984

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a2843

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->a()Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->m:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a0ebe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0a72bb

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->F:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->d:Landroid/view/View;

    .line 108
    .line 109
    const v1, 0x7f0a70dd

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->G:Landroid/widget/TextView;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->H:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_GUILD_UIN:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->K:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 41
    .line 42
    const/16 v3, 0x2720

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x271e

    .line 47
    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->i:Lcom/tencent/mobileqq/widget/ForwardHeadView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ForwardHeadView;->setShowGuildIcon(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->f:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->m:Landroid/widget/ImageView;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->c:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->h:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v4, "("

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->h:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->h:Landroid/widget/TextView;

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v4, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->b:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v4, v1, v2

    .line 136
    .line 137
    const-string/jumbo v4, "(%s)"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->F:Landroid/view/View;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->g:Z

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v1, v3

    .line 158
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->D:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->I:I

    .line 170
    .line 171
    neg-int v4, v1

    .line 172
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 173
    .line 174
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->J:I

    .line 175
    .line 176
    iget-boolean v5, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->e:Z

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 181
    .line 182
    sub-int/2addr v4, v1

    .line 183
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->D:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->h:Z

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 193
    .line 194
    iget-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->f:Z

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 206
    .line 207
    iget-boolean v1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->h:Z

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->f:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->i:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->G:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->G:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView$a;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->G:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/SelectTroopListItemView;->H:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    return-void
.end method
