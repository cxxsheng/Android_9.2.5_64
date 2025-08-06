.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v1, v0

    .line 44
    :goto_0
    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lt p1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f0d02aa

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;-><init>()V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0a29c8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 68
    .line 69
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 70
    .line 71
    const v6, 0x7f0a3c3b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v5, v4

    .line 91
    check-cast v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;

    .line 92
    .line 93
    move-object v4, p2

    .line 94
    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v7, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->getCount()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-int/2addr v8, v3

    .line 109
    if-ne p1, v8, :cond_3

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 112
    .line 113
    const v8, 0x7f121cea

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v9, 0x7f06154b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f08079b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isDiscussHrMeeting()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 164
    .line 165
    iget v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->mSelfRight:I

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->m(I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_2
    invoke-virtual {v7, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v2, v3

    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    if-le p1, v2, :cond_4

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_4
    const v2, 0x7f082b2f    # 1.8099923E38f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const v9, 0x7f06153d

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v2, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 243
    .line 244
    iget-object v10, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v10, v9, v2}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_6

    .line 259
    .line 260
    if-nez v9, :cond_5

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    move-object v8, v9

    .line 264
    :goto_1
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_7

    .line 280
    .line 281
    const-class v8, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 282
    .line 283
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 288
    .line 289
    invoke-interface {v8, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const-class v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 294
    .line 295
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 300
    .line 301
    const-string/jumbo v11, "DiscussionInfoCardActivity"

    .line 302
    .line 303
    .line 304
    invoke-interface {v10, v8, v11}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_7

    .line 309
    .line 310
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 311
    .line 312
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_8

    .line 323
    .line 324
    move-object v9, v2

    .line 325
    :cond_8
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;->a:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 329
    .line 330
    invoke-virtual {v5, v3, v2, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v0, 0x7f0a682b

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_2
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-static {v7, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 347
    .line 348
    .line 349
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 350
    .line 351
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v4

    .line 355
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;->getItemId(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    move v2, p1

    .line 364
    move-object v3, p2

    .line 365
    move-object v4, p3

    .line 366
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method
