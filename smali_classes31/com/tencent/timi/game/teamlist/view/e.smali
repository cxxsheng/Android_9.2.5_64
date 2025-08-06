.class public Lcom/tencent/timi/game/teamlist/view/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

.field private I:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

.field private J:Lcom/tencent/timi/game/widget/MediumBoldTextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private N:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private P:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private Q:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private R:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private S:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

.field private T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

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
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a6892

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->F:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const v0, 0x7f0a6893

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6890

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->H:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 45
    .line 46
    const v0, 0x7f0a689b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->I:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 56
    .line 57
    const v0, 0x7f0a68a0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->J:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 67
    .line 68
    const v0, 0x7f0a689e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->K:Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x7f0a689f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->L:Landroid/widget/TextView;

    .line 89
    .line 90
    const v0, 0x7f0a6894

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->M:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 100
    .line 101
    const v0, 0x7f0a6895

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->N:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 111
    .line 112
    const v0, 0x7f0a6896

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->P:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 122
    .line 123
    const v0, 0x7f0a6897

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->Q:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 133
    .line 134
    const v0, 0x7f0a6898

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->R:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 144
    .line 145
    const v0, 0x7f0a6899

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->S:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->M:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->N:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->P:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->Q:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->R:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->S:Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public l(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_7

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_7

    .line 40
    .line 41
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmp-long v4, v4, v6

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/high16 v6, 0x41d00000    # 26.0f

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    iget-object v4, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v7, 0x1

    .line 80
    if-ne v4, v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setBlueBg()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v7, 0x2

    .line 87
    if-ne v4, v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setPinkBg()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setNormal()V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v4, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    iget-object v4, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v5, v6, v6}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    iget-object v4, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setLaneStr(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->role_achievement:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-lez v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;

    .line 151
    .line 152
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAchievement;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_4
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setIconDrawable(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    iget-object v2, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamUserInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setNormal()V

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v6, v6}, Lzo4/c;->a(Ljava/lang/String;FF)Lcom/tencent/image/URLDrawable;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v3, v2}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setIconDrawable(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setLaneStr(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setNormal()V

    .line 188
    .line 189
    .line 190
    invoke-static {p3, v6, v6}, Lzo4/c;->a(Ljava/lang/String;FF)Lcom/tencent/image/URLDrawable;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v3, v2}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setIconDrawable(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setLaneStr(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method public m(Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->I:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->I:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 27
    .line 28
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;->setGiftInfo(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->I:Lcom/tencent/timi/game/teamlist/view/TeamListGiftImageView;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public n(JIILtrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;Ljava/util/List;Lcom/tencent/timi/game/teamlist/presenter/c$b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/timi/game/teamlist/presenter/c$b;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 3
    .line 4
    new-instance v10, Lcom/tencent/timi/game/teamlist/view/e$a;

    .line 5
    .line 6
    move-object v0, v10

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    move-wide v3, p1

    .line 11
    move v5, p3

    .line 12
    move v6, p4

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/teamlist/view/e$a;-><init>(Lcom/tencent/timi/game/teamlist/view/e;Lcom/tencent/timi/game/teamlist/presenter/c$b;JIILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->J:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->K:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->L:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public q(IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p5, p0, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    const/4 p5, 0x3

    .line 19
    if-ne p1, p5, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p5, 0x7f084e8f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->E:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p5, 0x7f084e8e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    iget-object p5, p0, Lcom/tencent/timi/game/teamlist/view/e;->H:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 57
    .line 58
    const/high16 v0, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p5, v0}, Lcom/tencent/timi/game/ui/widget/rc/RCImageView;->setRadius(I)V

    .line 65
    .line 66
    .line 67
    iget-object p5, p0, Lcom/tencent/timi/game/teamlist/view/e;->H:Lcom/tencent/timi/game/ui/widget/rc/RCImageView;

    .line 68
    .line 69
    invoke-static {p4, p1, p2, p3}, Lzo4/c;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;FF)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->T:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;

    .line 93
    .line 94
    const/high16 p3, 0x41d00000    # 26.0f

    .line 95
    .line 96
    invoke-static {p6, p3, p3}, Lzo4/c;->a(Ljava/lang/String;FF)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Lcom/tencent/timi/game/teamlist/view/TeamListAvatarStorkRoundImageView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->J:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 111
    .line 112
    invoke-static {p7}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->K:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-static {p8}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->L:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {p8}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->F:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/e;->F:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
