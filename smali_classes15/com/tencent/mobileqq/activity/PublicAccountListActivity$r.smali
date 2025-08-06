.class public Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PublicAccountListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "r"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->l0:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->F:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->F:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->F:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->z0:Landroid/view/LayoutInflater;

    .line 45
    .line 46
    const v0, 0x7f0d0d60

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;-><init>()V

    .line 56
    .line 57
    .line 58
    const v3, 0x7f0a29c8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v3, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v3, 0x7f0a3c3b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->getItem(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    check-cast v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->i:Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-super {p0, v4, v1, v2}, Lcom/tencent/mobileqq/adapter/j;->d(Ljava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->m:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v3, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$o;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 127
    .line 128
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    cmp-long v1, v3, v5

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 138
    .line 139
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const v5, 0x7f08200f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    const/high16 v4, 0x41700000    # 15.0f

    .line 161
    .line 162
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v1, v2, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->m:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->G:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->a0:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->m:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$u;->m:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object v0, p2

    .line 211
    move-object v3, v0

    .line 212
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$r;->getItemId(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    move v2, p1

    .line 221
    move-object v4, p3

    .line 222
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method
