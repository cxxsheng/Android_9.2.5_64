.class Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/JobSelectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:[Ljava/lang/String;

.field private e:[Ljava/lang/String;

.field private f:[I

.field final synthetic h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p0:[Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->e:[Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;->q0:[Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->f:[Ljava/lang/String;

    .line 44
    .line 45
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->e:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->U2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/app/ConditionSearchManager;->r0:[I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->g:[I

    .line 57
    .line 58
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->f:[I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->V2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    sub-int/2addr v0, v1

    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->Y2(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v2, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v5, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v0, 0x7f0d15ea

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;-><init>()V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0a67ed

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 68
    .line 69
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 70
    .line 71
    const v4, 0x7f0a3c3b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    const v4, 0x7f0a0eb5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->c:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 103
    .line 104
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->Y2(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->f:[I

    .line 115
    .line 116
    aget v6, v6, v4

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->e:[Ljava/lang/String;

    .line 132
    .line 133
    aget-object v7, v7, v4

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->X2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/high16 v6, 0x40800000    # 4.0f

    .line 154
    .line 155
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 160
    .line 161
    invoke-virtual {v6, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 165
    .line 166
    array-length v5, v5

    .line 167
    sub-int/2addr v5, v1

    .line 168
    if-ge v4, v5, :cond_2

    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->V2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    if-nez v4, :cond_3

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->a:Lcom/tencent/mobileqq/widget/InterestLabelTextView;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->b:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->d:[Ljava/lang/String;

    .line 199
    .line 200
    aget-object v5, v5, v4

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->h:Lcom/tencent/mobileqq/activity/JobSelectionActivity;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity;->W2(Lcom/tencent/mobileqq/activity/JobSelectionActivity;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ne v1, v4, :cond_4

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->c:Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/JobSelectionActivity$b;->c:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :goto_1
    move-object v0, p2

    .line 225
    move-object v5, v0

    .line 226
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/JobSelectionActivity$a;->getItemId(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    move v4, p1

    .line 235
    move-object v6, p3

    .line 236
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method
