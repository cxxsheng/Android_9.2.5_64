.class public Lcom/tencent/mobileqq/zplan/avatar/fragment/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;,
        Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

.field private G:Z

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->D:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->E:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->G:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->m:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;)Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->D:I

    .line 2
    .line 3
    return-void
.end method

.method private r0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanEditAvatarV2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ZPlanAvatarEditActionAdapter"

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "enableZPlanEditAvatarV2 false."

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->c2()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->TIME_LIMIT:Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/param/ZPlanAvatarEventType;->getEventType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->H:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->H:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->l:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lez v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v0, v1

    .line 93
    :goto_1
    if-nez v0, :cond_3

    .line 94
    .line 95
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "eventInfo config error! eventTag exists, but no event info."

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "tag_icon_url"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const-string/jumbo p1, "has event, but tag icon url empty."

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    const-string/jumbo p1, "has event, but can not get icon urlDrawable successfully."

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    const-string/jumbo v0, "setEventTagUI failed."

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->I:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->p0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->l(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->G:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->G:Landroid/view/View;

    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->r0(Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;)V

    .line 70
    .line 71
    .line 72
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sget-object v4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->j0()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->i0()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v1, v3

    .line 103
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->e:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->d:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    iget-object v5, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 110
    .line 111
    iget-boolean v6, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->a:Z

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->g:Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->i:Ljava/lang/Double;

    .line 123
    .line 124
    invoke-virtual {v5, v4, v1, v6}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setAvatarImageUrl(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 128
    .line 129
    const-string/jumbo v4, "#E6EAF0"

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setBackgroundImageColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 140
    .line 141
    const/16 v4, 0x32

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setRadius(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 147
    .line 148
    const/high16 v4, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setInnerMargin(I)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->m:Landroid/content/Context;

    .line 164
    .line 165
    const v5, 0x7707001a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 177
    .line 178
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 179
    .line 180
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->E:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->E:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    new-instance v4, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;

    .line 198
    .line 199
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const/high16 v1, 0x41900000    # 18.0f

    .line 206
    .line 207
    if-nez p2, :cond_8

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    const/high16 v4, 0x41200000    # 10.0f

    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->getItemCount()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    sub-int/2addr v5, v2

    .line 225
    if-ne p2, v5, :cond_9

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move p2, v3

    .line 233
    :goto_5
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->E:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v4, v3, p2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget v0, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->c:I

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, ""

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7709000f

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/d;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public p0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public q0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public t0(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->D:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/d$c;->b:Z

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
