.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Lcom/tencent/image/URLImageView;

.field private I:Lcom/tencent/image/URLImageView;

.field private J:Lcom/tencent/image/URLImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x72060004

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x72050063

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7205007d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->h:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x72050066

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7205007e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->i:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x72050067

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x72050065

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->C:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7205008a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->D:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 105
    .line 106
    const v0, 0x72050051

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->E:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 118
    .line 119
    const v0, 0x7205009e

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->F:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 131
    .line 132
    const v0, 0x72050035

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->G:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 144
    .line 145
    const v0, 0x7205006e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->H:Lcom/tencent/image/URLImageView;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 157
    .line 158
    const v0, 0x7205006f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->I:Lcom/tencent/image/URLImageView;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 170
    .line 171
    const v0, 0x72050070

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->J:Lcom/tencent/image/URLImageView;

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 183
    .line 184
    const v0, 0x72050071

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->K:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 196
    .line 197
    const v0, 0x72050072

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->L:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d:Landroid/view/View;

    .line 209
    .line 210
    const v0, 0x72050073

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/ImageView;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->M:Landroid/widget/ImageView;

    .line 220
    .line 221
    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "games_total"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "mvp_total"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string/jumbo v0, "win_rate"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-virtual {v0, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string/jumbo v0, "best_occupation"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-class v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getOccupationTypeText(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->G:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 5

    .line 1
    const v0, 0x186a0

    .line 2
    .line 3
    .line 4
    div-int v0, p1, v0

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameGradeStarImagePathById(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-lt v0, v3, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    rem-int/lit16 v0, p1, 0x2710

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const v0, 0x7f121c26

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameGradeNumberIconPathById(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->C:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameGradeIconPathById(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 123
    .line 124
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->e:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGradeDescById(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->m:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method private d(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "best_heros"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->H:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->I:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->J:Lcom/tencent/image/URLImageView;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->K:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->L:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->M:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v5, v0

    .line 59
    :goto_1
    if-ge v5, v3, :cond_5

    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    if-lt v5, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/high16 v8, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 96
    .line 97
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iput v9, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const-string/jumbo v6, "icon"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-static {v7, v7}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lcom/tencent/mobileqq/urldrawable/a;->o:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lcom/tencent/image/URLImageView;

    .line 162
    .line 163
    invoke-virtual {v7, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lcom/tencent/image/URLImageView;

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "skill"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const-class v7, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 183
    .line 184
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 189
    .line 190
    invoke-interface {v8, v6}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getGameSkilledLevelIconPath(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 199
    .line 200
    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->getImageBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_5
    return-void
.end method


# virtual methods
.method public setData(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "record"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string/jumbo v0, "grade"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->b(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendHonorOfKingRecordView;->d(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
